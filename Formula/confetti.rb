class Confetti < Formula
  desc "Lightweight, high-performance confetti animation for macOS"
  homepage "https://github.com/gradigit/confetti"
  url "https://github.com/gradigit/confetti/releases/download/v1.3.2/confetti-1.3.2.tar.gz"
  sha256 "3b343da776a225c4d7270a2b36a18cd75a42d857a60884b4e60b8a941436dbb2"
  license "MIT"
  version "1.3.2"

  depends_on :macos

  def install
    bin.install "confetti"
  end

  test do
    assert_match "confetti 1.3.2", shell_output("#{bin}/confetti --version")
  end
end
