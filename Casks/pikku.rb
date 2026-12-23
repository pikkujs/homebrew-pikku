cask "pikku" do
  version "0.12.233"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.233/pikku-darwin-arm64.tar.gz"
    sha256 "eadba57935e742a2c9658de0c4bfe344ab52cad3c2858fd778303d05f9b781fd"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
