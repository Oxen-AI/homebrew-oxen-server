class OxenServer < Formula
  desc "Lightning fast data version control system for structured and unstructured machine learning datasets. We aim to make versioning datasets as easy as versioning code."
  homepage "https://oxen.ai"
  license "Apache-2.0"
  version "0.70.0"

  on_macos do
    depends_on macos: :big_sur

    on_arm do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.70.0/oxen-server-macos-arm64.tar.gz"
      sha256 "a74a50308476ab055c32dafde495fe5e5867f45c8a241ae63a5192e5d7ba4d21"
    end

    on_intel do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.70.0/oxen-server-macos-x86_64.tar.gz"
      sha256 "030e1b9c4157351fffbb66a1f6713501403df762847e563597b421340194e4fd"
    end
  end

  def install
    bin.install "oxen-server"
  end
end
