cask "system-basics" do
  version "0.4.4"
  sha256 "e3f9591adea746bf489bdf3eb73738c265756a417c676013f16fe4890d4352a3"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/system-basics-#{version}/system-basics-#{version}.zip"
  name "System Basics Plus"
  desc "Live CPU, GPU, memory, network and temperature graphs"
  homepage "https://user-is-human.github.io/homebrew-tap/system-basics/"

  depends_on macos: :sequoia

  app "System Basics Plus.app"

  zap trash: "~/Library/Preferences/com.tcrowson.systembasics.plist"
end
