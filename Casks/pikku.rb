cask "pikku" do
  version "0.12.223"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.223/pikku-darwin-arm64.tar.gz"
    sha256 "a06d4bf78300dfecfe632d7060ad8376e0d9ddb5a989748b123a5c4ac91d2f22"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
