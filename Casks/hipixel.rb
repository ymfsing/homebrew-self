cask "hipixel" do

  # https://github.com/okooo5km/homebrew-tap/blob/main/Casks/hipixel.rb

  version "0.4.4"
  sha256 "3baed3f255342f9df66dfa795d0a5bbedf82b115c113e409c4b3c6e80ae014bb"

  url "https://releases.5km.tech/hipixel/HiPixel-v#{version}.dmg"
  name "HiPixel"
  desc "Image upscaling tool that makes images crystal clear"
  homepage "https://hipixel.5km.tech/"

  livecheck do
    url "https://releases.5km.tech/hipixel/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on macos: :ventura

  app "HiPixel.app"

  zap trash: [
    "~/Library/Application Support/tech.5km.HiPixel",
    "~/Library/Preferences/tech.5km.HiPixel.plist",
    "~/Library/Saved Application State/tech.5km.HiPixel.savedState",
  ]
end
