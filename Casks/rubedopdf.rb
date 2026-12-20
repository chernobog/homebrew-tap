cask "rubedopdf" do
  arch arm: "arm64", intel: "x86_64"

  version "0.2.4"
  sha256 arm:   "16a65f9812b5481f3106f6a6d7e9ac7987f1ceee11cfe270e915fb926cad5803",
         intel: "8896c259b0978981d92ba1a85a287d5980ceaac70aefc1f156456900a3bdede6"

  url "https://github.com/chernobog/RubedoPDF/releases/download/v#{version}/rubedopdf-#{version}-macos-#{arch}.dmg"
  name "RubedoPDF"
  desc "Fast, lightweight, keyboard-friendly PDF reader written in pure Rust"
  homepage "https://github.com/chernobog/RubedoPDF"

  app "RubedoPDF.app"

  zap trash: [
    "~/Library/Application Support/rubedopdf",
  ]
end
