class Cachonomics < Formula
  include Language::Python::Virtualenv

  desc "Prompt-cache forensics for coding-agent transcripts, with CI cost gates"
  homepage "https://github.com/Rantax-Shavesh/cachonomics"
  url "https://files.pythonhosted.org/packages/be/0f/c634e686d08c3166f15c63e5d6803c7fc6b2913395f4b4abdca4f8bdd26b/cachonomics-0.6.8.tar.gz"
  sha256 "435f5d768228658576b397142b6214398335a3d1290e80df2380e440a62f8db1"
  license "MIT"

  depends_on "python@3.13"

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match "cachonomics", shell_output("#{bin}/cachonomics --version")
  end
end