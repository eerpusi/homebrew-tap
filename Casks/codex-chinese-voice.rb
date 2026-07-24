cask "codex-chinese-voice" do
  version "0.1.2"
  sha256 "3b8471d2ffc0fd79ab37dfadd2922ebf96a7145ff376e5c0c58416a2adc4770c"
  url "https://github.com/eerpusi/CodexChineseVoice/releases/download/v#{version}/CodexChineseVoice-macos.zip"
  name "CodexChineseVoice"
  desc "Chinese voice input for the Codex macOS app"
  homepage "https://github.com/eerpusi/CodexChineseVoice"
  app "CodexChineseVoice.app"
end
