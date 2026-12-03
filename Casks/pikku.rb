cask "pikku" do
  version "0.12.221"

  on_arm do
    url "https://github.com/pikkujs/pikku/releases/download/%40pikku%2Fcli%400.12.221/pikku-darwin-arm64.tar.gz"
    sha256 "8f83e8e03980d607cad83fa9c320b3f0ca2945f4df51aa6a1c810d11ee1ece37"
  end

  binary "pikku"
  binary "pikku-inspect"

  name "Pikku"
  desc "Code generation tool for type-safe backend development"
  homepage "https://pikku.dev"
end
