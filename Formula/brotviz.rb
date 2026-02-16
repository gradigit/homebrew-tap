class Brotviz < Formula
  desc "Psychedelic audio-reactive terminal visualizer for macOS"
  homepage "https://github.com/gradigit/brotviz"
  url "https://github.com/gradigit/brotviz/releases/download/v0.1.0/brotviz-0.1.0-aarch64-apple-darwin.tar.gz"
  sha256 "db956d3a23ad3b3b6757ed99765c28c397bb4d79256ff2410d04d072cb20b42c"
  license "MIT"
  version "0.1.0"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "brotviz"
  end

  test do
    assert_match "audio-reactive terminal visualizer", shell_output("#{bin}/brotviz --help")
  end
end
