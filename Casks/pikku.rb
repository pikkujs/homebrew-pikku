cask "pikku" do
  version "0.12.231"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.231/pikku-darwin-arm64.tar.gz"
    sha256 "97848b4ddb30884b8a30dc70d4ba7a0a036b6d3611cb15c4e13b5f900e1ada5e"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
