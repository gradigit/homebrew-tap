class Confetti < Formula
  desc "Lightweight, high-performance confetti animation for macOS"
  homepage "https://github.com/gradigit/confetti"
  url "https://github.com/gradigit/confetti/releases/download/v1.3.0/confetti-1.3.0.tar.gz"
  sha256 "9abf0a8d7790f80264e8f7e526cdb39da7b9b94f1a6641ee6174f9dbc3f4362b"
  license "MIT"
  version "1.3.0"

  depends_on :macos

  def install
    bin.install "confetti"
  end

  test do
    assert_match "confetti 1.3.0", shell_output("#{bin}/confetti --version")
  end
end
