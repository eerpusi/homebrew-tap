cask "codex-chinese-voice" do
  version "0.1.1"
  sha256 "ba5aca334904b9496dbe8eb037c2c388ed286541fdb5915d3668ff9441053429"
  url "https://github.com/eerpusi/CodexChineseVoice/releases/download/v#{version}/CodexChineseVoice-macos.zip"
  name "CodexChineseVoice"
  desc "Chinese voice input for the Codex macOS app"
  homepage "https://github.com/eerpusi/CodexChineseVoice"
  app "CodexChineseVoice.app"
end
