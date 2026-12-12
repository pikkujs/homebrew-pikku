cask "pikku" do
  version "0.12.224"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.224/pikku-darwin-arm64.tar.gz"
    sha256 "67af9e8ab35bf275c1de72c8fdf52df5a8601ca18f9b2230219928bc2882cbfa"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
