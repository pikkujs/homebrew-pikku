cask "pikku" do
  version "0.12.234"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.234/pikku-darwin-arm64.tar.gz"
    sha256 "a68714d5e41b00da0b4f6bc8580f399f73f9cdd6f77ae2b1e0d82633fc4e2b97"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
