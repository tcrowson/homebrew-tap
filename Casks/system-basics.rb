cask "system-basics" do
  version "0.4.3"
  sha256 "0c2b57fbabff48e3a2b682ec9f921a531ec722f09ca9e15e473a8a9dbfb72359"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/system-basics-#{version}/system-basics-#{version}.zip"
  name "System Basics Plus"
  desc "Live CPU, GPU, memory, network and temperature graphs"
  homepage "https://user-is-human.github.io/homebrew-tap/system-basics/"

  depends_on macos: :sequoia

  app "System Basics Plus.app"

  zap trash: "~/Library/Preferences/com.tcrowson.systembasics.plist"
end
