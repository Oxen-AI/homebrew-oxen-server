class OxenServer < Formula
  desc "Lightning fast data version control system for structured and unstructured machine learning datasets. We aim to make versioning datasets as easy as versioning code."
  homepage "https://oxen.ai"
  license "Apache-2.0"
  version "0.72.0"

  on_macos do
    depends_on macos: :big_sur

    on_arm do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.72.0/oxen-server-macos-arm64.tar.gz"
      sha256 "916af8d2a2e42df5659bd116108e0e45b471ec20c449314b1e825ef66f4bb677"
    end

    on_intel do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.72.0/oxen-server-macos-x86_64.tar.gz"
      sha256 "8c443a3593b01d954255710494492de75fabbfc49f1b7984ffac47e24d7a8ebb"
    end
  end

  def install
    bin.install "oxen-server"
  end
end
