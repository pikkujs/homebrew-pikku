cask "pikku" do
  version "0.12.236"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.236/pikku-darwin-arm64.tar.gz"
    sha256 "d5c78c669d6d50ff1c9b61ae32fc34ef1d11cfb22d5fe3fadd9a7577e63287ea"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
