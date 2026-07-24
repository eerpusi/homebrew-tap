cask "codex-chinese-voice" do
  version "0.1.3"
  sha256 "daf1e3b81df0bb3ab9559d0c781d0e5ff3577901d19a5997bd228cca1e5af1d4"
  url "https://github.com/eerpusi/CodexChineseVoice/releases/download/v#{version}/CodexChineseVoice-macos.zip"
  name "CodexChineseVoice"
  desc "Chinese voice input for the Codex macOS app"
  homepage "https://github.com/eerpusi/CodexChineseVoice"
  app "CodexChineseVoice.app"
end
