cask "system-basics" do
  version "0.4.6"
  sha256 "a39769a2280a7ac67d648d09ea8efe89496c5516e85068293211d4fd661cb06f"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/system-basics-#{version}/system-basics-#{version}.zip"
  name "System Basics Plus"
  desc "Live CPU, GPU, memory, network and temperature graphs"
  homepage "https://user-is-human.github.io/homebrew-tap/system-basics/"

  depends_on macos: :sequoia

  app "System Basics Plus.app"

  zap trash: "~/Library/Preferences/com.tcrowson.systembasics.plist"
end
