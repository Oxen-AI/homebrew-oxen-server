class OxenServer < Formula
  desc "Lightning fast data version control system for structured and unstructured machine learning datasets. We aim to make versioning datasets as easy as versioning code."
  homepage "https://oxen.ai"
  license "Apache-2.0"
  version "0.70.1"

  on_macos do
    depends_on macos: :big_sur

    on_arm do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.70.1/oxen-server-macos-arm64.tar.gz"
      sha256 "bfaeb92a8609d1c94169e9f919f7417287e7c95558b45057200f75bd410259b2"
    end

    on_intel do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.70.1/oxen-server-macos-x86_64.tar.gz"
      sha256 "ee9367f691ec0e1dffa0f8002d7322e007e9d7b14183de4d9b76d3cb6f060210"
    end
  end

  def install
    bin.install "oxen-server"
  end
end
