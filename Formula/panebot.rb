class Panebot < Formula
  desc "Multi-pane mpv controller with terminal UI and browser extension"
  homepage "https://github.com/marlovious/panebot"
  url "https://github.com/marlovious/panebot/releases/download/v0.1.0-beta/panebot-macos-aarch64.tar.gz"
  sha256 "1b8e413f3080e6a3e1a3b51c006796dbe3bd966f3b44b215f2c67c5dd53c9621"
  version "0.1.0-beta"

  def install
    bin.install "panebot-daemon"
    bin.install "panebot-tui"
  end

  test do
    system "#{bin}/panebot-daemon", "--version"
  end
end
