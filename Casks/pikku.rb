cask "pikku" do
  version "0.12.219"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.219/pikku-darwin-arm64.tar.gz"
    sha256 "929442bf44274e92a03a741faa341ef5bfd9cdf24fb13cebd12d9a6b308e86bc"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
