class Cachonomics < Formula
  include Language::Python::Virtualenv

  desc "Prompt-cache forensics for coding-agent transcripts, with CI cost gates"
  homepage "https://github.com/Rantax-Shavesh/cachonomics"
  url "https://files.pythonhosted.org/packages/a4/7b/d284d360e7c1bb9765b45bfc988dbcd14e3870df3297e9ebc20567346edb/cachonomics-0.6.10.tar.gz"
  sha256 "e2920d0f4533d601d34a833ddd580a7ebbc945c45c240f0cbe98e5a4deaef26e"
  license "MIT"

  depends_on "python@3.13"

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match "cachonomics", shell_output("#{bin}/cachonomics --version")
  end
end