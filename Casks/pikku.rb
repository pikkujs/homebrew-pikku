cask "pikku" do
  version "0.12.230"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.230/pikku-darwin-arm64.tar.gz"
    sha256 "d85be8bab9c522ce3260a0bb97b1d8bfe496afe61fa1d2365a6d16c3412620d9"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
