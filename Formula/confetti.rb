class Confetti < Formula
  desc "Lightweight, high-performance confetti animation for macOS"
  homepage "https://github.com/gradigit/confetti"
  url "https://github.com/gradigit/confetti/releases/download/v1.5.0/confetti-1.5.0.tar.gz"
  sha256 "29c7f1ea2a81416aae4338f4837ecf84b8fd0e3843f7812cd1ef75439e73c821"
  license "MIT"
  version "1.5.0"

  depends_on :macos

  def install
    bin.install "confetti"
  end

  test do
    assert_match "confetti 1.5.0", shell_output("#{bin}/confetti --version")
  end
end
