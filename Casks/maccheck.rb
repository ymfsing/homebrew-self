cask "maccheck" do
  version "1.3"
  sha256 "f8d7ab80567936827d7b626618749dd143eb2697f1cc667b4a836a0dd5a26b19"

  url "https://github.com/andyhuo520/MacCheck/releases/download/v#{version}/MacCheck-#{version}.dmg"
  name "MacCheck"
  desc "MacCheck"
  homepage "https://github.com/andyhuo520/MacCheck"

  app "MacCheck.app"

  # zap trash: [
  #       "~/Library/Caches/com.seewo.easinote5.mac",
  #       "~/Library/Caches/com.seewo.easinote5.mac.Shiplt",
  #       "~/Library/Preferences/com.seewo.easinote5.mac.plist",
  #       "~/Library/Saved Application State/com.seewo.easinote5.mac.savedState",
  #     ]
end
