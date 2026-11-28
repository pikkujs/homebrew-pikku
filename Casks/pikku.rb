cask "pikku" do
  version "0.12.218"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.218/pikku-darwin-arm64.tar.gz"
    sha256 "7f6dac45a17625d6d9f8f2c5c870a8ebeafe0631c2bc1e71bfb3832b4209f98b"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
