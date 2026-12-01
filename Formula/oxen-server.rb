class OxenServer < Formula
  desc "Lightning fast data version control system for structured and unstructured machine learning datasets. We aim to make versioning datasets as easy as versioning code."
  homepage "https://oxen.ai"
  license "Apache-2.0"
  version "0.69.0"

  on_macos do
    depends_on macos: :big_sur

    on_arm do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.69.0/oxen-server-macos-arm64.tar.gz"
      sha256 "a077f68da8dfd9a385c0a6534091c406a79bfe987e4c49cdc05d0e6a20585903"
    end

    on_intel do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.69.0/oxen-server-macos-x86_64.tar.gz"
      sha256 "2ebce2bac37e63edf041be291603b189b06db7399caca94e3de7f39b0d783cc3"
    end
  end

  def install
    bin.install "oxen-server"
  end
end
