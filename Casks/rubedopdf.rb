cask "rubedopdf" do
  arch arm: "arm64", intel: "x86_64"

  version "0.2.1"
  sha256 arm:   "84d8abc08586cc4a84e9c09551c2b2349c3d7649c940ced93faa215405319478",
         intel: "d21be78481c0954309f4620483b45638f642dbf3f6b1a8216137a890e2fb3dab"

  url "https://github.com/chernobog/RubedoPDF/releases/download/v#{version}/rubedopdf-#{version}-macos-#{arch}.dmg"
  name "RubedoPDF"
  desc "Fast, lightweight, keyboard-friendly PDF reader written in pure Rust"
  homepage "https://github.com/chernobog/RubedoPDF"

  app "RubedoPDF.app"

  zap trash: [
    "~/Library/Application Support/rubedopdf",
  ]
end
