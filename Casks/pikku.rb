cask "pikku" do
  version "0.12.229"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.229/pikku-darwin-arm64.tar.gz"
    sha256 "a5ef1e6c28a9a9e4e736e9b5485106ce64fb5aa8a3c06cfe662cbff020d09c3d"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
