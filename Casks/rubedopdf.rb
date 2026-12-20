cask "rubedopdf" do
  arch arm: "arm64", intel: "x86_64"

  version "0.2.3"
  sha256 arm:   "d08412b51d7e20919252fd710f1ee86af34be4738ace4aafab71173b0874a1ad",
         intel: "1e8a5e909f99531855acf3b71567b0ef080cd23581765167600d7b9703050e85"

  url "https://github.com/chernobog/RubedoPDF/releases/download/v#{version}/rubedopdf-#{version}-macos-#{arch}.dmg"
  name "RubedoPDF"
  desc "Fast, lightweight, keyboard-friendly PDF reader written in pure Rust"
  homepage "https://github.com/chernobog/RubedoPDF"

  app "RubedoPDF.app"

  zap trash: [
    "~/Library/Application Support/rubedopdf",
  ]
end
