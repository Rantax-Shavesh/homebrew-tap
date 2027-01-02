class Cachonomics < Formula
  include Language::Python::Virtualenv

  desc "Prompt-cache forensics for coding-agent transcripts, with CI cost gates"
  homepage "https://github.com/Rantax-Shavesh/cachonomics"
  url "https://files.pythonhosted.org/packages/67/e3/5210a1615a7a63d53b12117fd3ca61b1b8594d2fdafedd3a95d41df6f19f/cachonomics-0.6.9.tar.gz"
  sha256 "e7ea24b3a9dca5b4e05963cb84e1fe84ae7916643769dd9304c167eab8a3e69d"
  license "MIT"

  depends_on "python@3.13"

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match "cachonomics", shell_output("#{bin}/cachonomics --version")
  end
end