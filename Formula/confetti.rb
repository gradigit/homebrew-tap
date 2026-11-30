class Confetti < Formula
  desc "Lightweight, high-performance confetti animation for macOS"
  homepage "https://github.com/gradigit/confetti"
  url "https://github.com/gradigit/confetti/releases/download/v1.4.0/confetti-1.4.0.tar.gz"
  sha256 "145cf6d321f38ca0be6cbe345b25f77d4297decde7806c6cc6a0bca2ddf55110"
  license "MIT"
  version "1.4.0"

  depends_on :macos

  def install
    bin.install "confetti"
  end

  test do
    assert_match "confetti 1.4.0", shell_output("#{bin}/confetti --version")
  end
end
