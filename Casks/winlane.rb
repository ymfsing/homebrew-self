cask "winlane" do
  arch arm: "arm64", intel: "x86_64"

  version "0.9.6"
  sha256 arm:   "1c1bb33df03f4757bb7f15af1a3256e87183af5e141657e5b815bbf54babbc07",
         intel: "52678f5ad02e7af20de1f55da322fa2888faa4469c3571b151afa0437cca43c1"

  url "https://github.com/chenyukang/winlane/releases/download/v#{version}/Winlane-#{version}-macos-#{arch}.dmg"
  name "Winlane"
  desc "A native macOS window switcher with window search, persistent aliases, and customizable shortcuts. Built with Rust and AppKit."
  homepage "https://github.com/chenyukang/winlane"

  app "Winlane.app"

  # zap trash: [
  #       "~/Library/Preferences/com.company.peazip.plist",
  #       "~/Library/Saved Application State/com.company.peazip.savedState",
  #     ]

end
