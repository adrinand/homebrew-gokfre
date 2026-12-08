cask "gokfre" do
  on_arm do
    version "1.0.1"
    sha256 "137163ee2f8d538958613d73bd38fe20f2034bc85cbf54b707e939ad60751264"

    url "https://github.com/adrinand/gokfre/releases/download/v#{version}/Gokfre-#{version}-arm64.dmg"
  end

  on_intel do
    version "1.0.1"
    sha256 "aa516917ed004c97c1c65dfa9514ba8ae52ed64de3ef067e4ceef4fc0fafb104"

    url "https://github.com/adrinand/gokfre/releases/download/v#{version}/Gokfre-#{version}-x86_64.dmg"
  end

  name "Gokfre"
  desc "Short one-line description of Gokfre"
  homepage "https://github.com/adrinand/gokfre"

  app "Gokfre.app"

  zap trash: "~/Library/Application Support/Gokfre"
end