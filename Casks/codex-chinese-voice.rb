cask "codex-chinese-voice" do
  version "0.1.0"
  sha256 "71409f460fd401d593e9baca05b50b3884fae21a99548505574ffb054b9ebdb8"
  url "https://github.com/eerpusi/CodexChineseVoice/releases/download/v#{version}/CodexChineseVoice-macos.zip"
  name "CodexChineseVoice"
  desc "Chinese voice input for the Codex macOS app"
  homepage "https://github.com/eerpusi/CodexChineseVoice"
  app "CodexChineseVoice.app"
  binary "#{appdir}/CodexChineseVoice.app/Contents/Helpers/codex-chinese-voice"
end
