cask "peazip" do
  arch arm: "aarch64", intel: "x86_64"

  version "11.2.0"
  sha256 arm:   "1c1bb33df03f4757bb7f15af1a3256e87183af5e141657e5b815bbf54babbc07",
         intel: "52678f5ad02e7af20de1f55da322fa2888faa4469c3571b151afa0437cca43c1"

  url "https://github.com/peazip/PeaZip/releases/download/#{version}/peazip-#{version}.DARWIN.#{arch}.dmg"
  name "PeaZip"
  desc "Open source archive manager"
  homepage "https://peazip.github.io/"

  app "peazip.app", target: "PeaZip.app"

  zap trash: [
        "~/Library/Preferences/com.company.peazip.plist",
        "~/Library/Saved Application State/com.company.peazip.savedState",
      ]
end
