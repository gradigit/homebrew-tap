class Confetti < Formula
  desc "Lightweight, high-performance confetti animation for macOS"
  homepage "https://github.com/gradigit/confetti"
  url "https://github.com/gradigit/confetti/releases/download/v1.0.0/confetti-1.0.0.tar.gz"
  sha256 "d952e7cb157a83b54c5f01b94fc0669947fe4f456b5a63ec341b4009b0c2a087"
  license "MIT"
  version "1.0.0"

  depends_on :macos

  def install
    bin.install "confetti"
  end

  test do
    assert_match "confetti 1.0.0", shell_output("#{bin}/confetti --version")
  end
end
