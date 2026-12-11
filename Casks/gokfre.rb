cask "gokfre" do
  on_arm do
    version "1.0.1"
    sha256 "bf57136f657dcee52b5c70c1c1063859550ac3e72218739a1a3f91da2cfbe0ad"

    url "https://github.com/adrinand/gokfre/releases/download/v#{version}/Gokfre-#{version}-arm64.dmg"
  end

  on_intel do
    version "1.0.1"
    sha256 "cfaa7ec02fcdd8c429c0ec2b6cb66b53fea8ec9b0ee1368f1b07fe3c5c89212e"

    url "https://github.com/adrinand/gokfre/releases/download/v#{version}/Gokfre-#{version}-x86_64.dmg"
  end

  name "Gokfre"
  desc "Short one-line description of Gokfre"
  homepage "https://github.com/adrinand/gokfre"

  app "Gokfre.app"

  zap trash: "~/Library/Application Support/Gokfre"
end