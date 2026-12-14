cask "pikku" do
  version "0.12.225"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.225/pikku-darwin-arm64.tar.gz"
    sha256 "0ca48455fbbd50950f2a82d20ade64c9818623952a7264e3b110e7d6d479cf32"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
