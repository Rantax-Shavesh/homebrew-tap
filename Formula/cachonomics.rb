class Cachonomics < Formula
  include Language::Python::Virtualenv

  desc "Prompt-cache forensics for coding-agent transcripts, with CI cost gates"
  homepage "https://github.com/Rantax-Shavesh/cachonomics"
  url "https://files.pythonhosted.org/packages/19/f1/97fcd91b8d4553319b8a50b797cf8678825e0449760325476efd912be36b/cachonomics-0.6.7.tar.gz"
  sha256 "deca911ea3fbfdeacf7b5f63dfaf1b61845f3548ad707b91059dc837547cfff1"
  license "MIT"

  depends_on "python@3.13"

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match "cachonomics", shell_output("#{bin}/cachonomics --version")
  end
end