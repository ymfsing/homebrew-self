cask "loon" do
  version "0.5.0"
  sha256 "fc428f22f60b5a3701b93e0b747f15242597ce51b0b21001c56c1547e6d399c4"

  url "https://github.com/Loon0x00/Loon4Mac/releases/download/0.5.0(1023)/Loon-0.5.0-beta-1023.dmg"
  name "Loon"
  desc "Loon for Mac"
  homepage "https://github.com/Loon0x00/Loon4Mac"

  app "Loon.app"

  # zap trash: [
  #       "~/Library/Caches/com.seewo.easinote5.mac",
  #       "~/Library/Caches/com.seewo.easinote5.mac.Shiplt",
  #       "~/Library/Preferences/com.seewo.easinote5.mac.plist",
  #       "~/Library/Saved Application State/com.seewo.easinote5.mac.savedState",
  #     ]
end
