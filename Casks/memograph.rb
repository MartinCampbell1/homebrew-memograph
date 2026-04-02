cask "memograph" do
  version "0.1.0-preview1"
  sha256 "ea25f6068b6a6059d8724838f45a3b10367640cbbd27c202b9c7c0e118c1cf9e"

  url "https://github.com/MartinCampbell1/Memograph/releases/download/v#{version}/Memograph.dmg",
      verified: "github.com/MartinCampbell1/Memograph/"
  name "Memograph"
  desc "Free, local-first memory for macOS"
  homepage "https://github.com/MartinCampbell1/Memograph"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Memograph.app"

  caveats do
    unsigned_accessibility
  end
end
