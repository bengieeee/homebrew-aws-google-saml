class AwsGoogleSaml < Formula
  include Language::Python::Virtualenv

  desc "A user browser driven SAML authentication tool for AWS"
  homepage "https://github.com/bengieeee/aws-google-saml"
  url "https://files.pythonhosted.org/packages/3e/89/8382720147070e0e2e5be8e8b1aab1204debb27e19bcf72481c5dfeed9b0/aws_google_saml-2024.716.3.tar.gz"
  sha256 "da31c6d13c83485b6c92027f56d4df8532263fd1749ea10cba1778b15877f784"

  depends_on "python3"

  resource "boto3" do
    url "https://files.pythonhosted.org/packages/f7/ae/01dca337a56d8bd987b0c72e44774ab2614f00fb0cbb69f7feacefee9973/boto3-1.45.5.tar.gz"
    sha256 "f1f254d8a83fcc177244188361172ebfc33a6de4b033523b9a233f8f73a722b8"
  end

  resource "botocore" do
    url "https://files.pythonhosted.org/packages/e9/a6/de068054acb85dde1cdc80ca92925be9d94ebcb73bb3f70059e63885f8b0/botocore-1.45.5.tar.gz"
    sha256 "7f9ce313e76d13cd78b6f32ad4de12e8e4e9d025f31c29df97dfd12ee688bda9"
  end

  resource "jmespath" do
    url "https://files.pythonhosted.org/packages/d3/59/322338183ecda247fb5d1763a6cbe46eff7222eaeebafd9fa65d4bf5cb11/jmespath-1.1.0.tar.gz"
    sha256 "472c87d80f36026ae83c6ddd0f1d05d4e510134ed462851fd5f754c8c3cbb88d"
  end

  resource "python-dateutil" do
    url "https://files.pythonhosted.org/packages/0e/df/f15f80383f152452d8985b36d95cb8751f901a3e0ff4cd27f7e118f168e2/python_dateutil-3.0.0.tar.gz"
    sha256 "7ebcb3c29a92f3ceafe79a7a48a5c45677e9e004bbeec5742ac0bbb00560b7a2"
  end

  resource "s3transfer" do
    url "https://files.pythonhosted.org/packages/0d/61/1ae30166dbcdff16c5ede52db0c896a911f2ca8becd8efa5cce3fd283887/s3transfer-0.19.4.tar.gz"
    sha256 "5a95b3b2406d40a141aaecc970015a4121fa7a34f6645284066cae069d1fa0e3"
  end

  resource "six" do
    url "https://files.pythonhosted.org/packages/94/e7/b2c673351809dca68a0e064b6af791aa332cf192da575fd474ed7d6f16a2/six-1.17.0.tar.gz"
    sha256 "ff70335d468e7eb6ec65b95b99d3a2836546063f63acc5171de367e834932a81"
  end

  resource "tzdata" do
    url "https://files.pythonhosted.org/packages/7a/29/6a1391d31cd00ff9e927215a224a880e1e84e826b64ba80a499e51c074d8/tzdata-2026.6.tar.gz"
    sha256 "85d2cd9c09f81f0bb29db27759fc83af4f1e620efb814f8c5bf8b4cc4feece6d"
  end

  resource "urllib3" do
    url "https://files.pythonhosted.org/packages/d4/a4/bbf89623456fed491a6620fb1983795ae40d3bdd29baa3816895f4047240/urllib3-2.8.1.tar.gz"
    sha256 "e7d3300530d62cdca7358781619e2d9ec169098e948ec0a2c5bef45b652f6b95"
  end

  def install
    
    virtualenv_install_with_resources
  end

  test do
    false
  end
end
