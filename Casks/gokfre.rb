cask "gokfre" do
  on_arm do
    version "1.0.1"
    sha256 "9f357d7454888e6de70ae59c6c6dd9f252f9b358bf2849a6691870d7d1c0b6af"

    url "https://github.com/adrinand/gokfre/releases/download/v#{version}-rc/Gokfre-#{version}-rc-arm64.dmg"
  end

  on_intel do
    version "1.0.0"
    sha256 "f0941ab29223fff25fc64f0efb7582f71c0f40df257cfab23e814de2ce421286"

    url "https://github.com/adrinand/gokfre/releases/download/v#{version}/Gokfre-#{version}-x86_64.dmg"
  end

  name "Gokfre"
  desc "Short one-line description of Gokfre"
  homepage "https://github.com/adrinand/gokfre"

  app "Gokfre.app"

  zap trash: "~/Library/Application Support/Gokfre"
end