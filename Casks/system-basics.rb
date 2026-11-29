cask "system-basics" do
  version "0.4.2"
  sha256 "503373f2fa290fa444aa8bd8c41cdc74a15fdc8ee9d635c268e134ec677c2af9"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/system-basics-#{version}/system-basics-#{version}.zip"
  name "System Basics Plus"
  desc "Live CPU, GPU, memory, network and temperature graphs"
  homepage "https://user-is-human.github.io/homebrew-tap/system-basics/"

  depends_on macos: :sequoia

  app "System Basics Plus.app"

  zap trash: "~/Library/Preferences/com.tcrowson.systembasics.plist"
end
