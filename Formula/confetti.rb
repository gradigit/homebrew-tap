class Confetti < Formula
  desc "Lightweight, high-performance confetti animation for macOS"
  homepage "https://github.com/gradigit/confetti"
  url "https://github.com/gradigit/confetti/releases/download/v1.3.1/confetti-1.3.1.tar.gz"
  sha256 "9fc03a72cef4f60d5befb3640d2614d5962b70a1db350aa7bb074f039d24cab4"
  license "MIT"
  version "1.3.1"

  depends_on :macos

  def install
    bin.install "confetti"
  end

  test do
    assert_match "confetti 1.3.1", shell_output("#{bin}/confetti --version")
  end
end
