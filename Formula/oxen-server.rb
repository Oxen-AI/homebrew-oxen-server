class OxenServer < Formula
  desc "Lightning fast data version control system for structured and unstructured machine learning datasets. We aim to make versioning datasets as easy as versioning code."
  homepage "https://oxen.ai"
  license "Apache-2.0"
  version "0.70.2"

  on_macos do
    depends_on macos: :big_sur

    on_arm do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.70.2/oxen-server-macos-arm64.tar.gz"
      sha256 "e3705776856753f84db2bb8b2354f951796244f7c0de299ad77be77faf82011a"
    end

    on_intel do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.70.2/oxen-server-macos-x86_64.tar.gz"
      sha256 "35c9bb34c56134ec11fc1edd78ead07fcf71f57a8021ccdcc2fec8a968bb6aa4"
    end
  end

  def install
    bin.install "oxen-server"
  end
end
