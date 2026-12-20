cask "rubedopdf" do
  arch arm: "arm64", intel: "x86_64"

  version "0.2.6"
  sha256 arm:   "6ca8f3b996bcc1a762ea5a49bbe6d010ff5f975de29dbce39ef66256c5def5a6",
         intel: "453e4471d3fa59b510ef14efaf3b769018613766af52f6b0c93177952dbad39e"

  url "https://github.com/chernobog/RubedoPDF/releases/download/v#{version}/rubedopdf-#{version}-macos-#{arch}.dmg"
  name "RubedoPDF"
  desc "Fast, lightweight, keyboard-friendly PDF reader written in pure Rust"
  homepage "https://github.com/chernobog/RubedoPDF"

  app "RubedoPDF.app"

  zap trash: [
    "~/Library/Application Support/rubedopdf",
  ]
end
