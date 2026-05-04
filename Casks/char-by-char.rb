cask "char-by-char" do
  version "0.1.2"
  sha256 "8284d31ff17064ba7c0dff1b0cd7e5932148fca3c92ed8c5720fa9b24f32e06f"

  url "https://github.com/arvid-berndtsson/char-by-char/releases/download/v#{version}/char-by-char-#{version}-arm64.dmg"
  name "char-by-char"
  desc "Tray app that types clipboard contents character-by-character"
  homepage "https://github.com/arvid-berndtsson/char-by-char"

  auto_updates true

  app "char-by-char.app"
end
