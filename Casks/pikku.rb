cask "pikku" do
  version "0.12.235"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.235/pikku-darwin-arm64.tar.gz"
    sha256 "30446ef51c13cf5cbf72f79faeebaadff5a2df619d537d48b86397c4be905213"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
