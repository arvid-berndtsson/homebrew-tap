cask "char-by-char" do
  version "0.1.3"
  sha256 "5828a21f0b4bfd61f9a9f46ea1ef728d9c3a30b768cf616e3da96e7b32bb10eb"

  url "https://github.com/arvid-berndtsson/char-by-char/releases/download/v#{version}/char-by-char-#{version}-arm64.dmg"
  name "char-by-char"
  desc "Tray app that types clipboard contents character-by-character"
  homepage "https://github.com/arvid-berndtsson/char-by-char"

  auto_updates true

  caveats <<~EOS
    If macOS blocks launch, run:
      xattr -dr com.apple.quarantine /Applications/char-by-char.app
      open /Applications/char-by-char.app

    Also allow char-by-char in:
      System Settings -> Privacy & Security -> Input Monitoring
      System Settings -> Privacy & Security -> Accessibility
  EOS

  app "char-by-char.app"
end
