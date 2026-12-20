cask "pikku" do
  version "0.12.228"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.228/pikku-darwin-arm64.tar.gz"
    sha256 "97c687d2460511d43ba271e863085461933cb3bfcd55660447239af846f073b0"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
