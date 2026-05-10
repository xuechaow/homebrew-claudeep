class Claudeep < Formula
  desc "Configure Claude Code to use DeepSeek API as backend"
  homepage "https://github.com/xuechaow/claudeep"
  url "https://github.com/xuechaow/claudeep/archive/refs/heads/main.tar.gz"
  version "1.0.0"
  sha256 "ccf635870e0a47b98489533554554b86457c19a59f5cd87cbefcea16939bc386"

  def install
    bin.install "setup.sh" => "claudeep"
  end

  test do
    system "#{bin}/claudeep", "help"
  end
end
