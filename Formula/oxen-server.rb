class OxenServer < Formula
  desc "Lightning fast data version control system for structured and unstructured machine learning datasets. We aim to make versioning datasets as easy as versioning code."
  homepage "https://oxen.ai"
  license "Apache-2.0"
  version "0.71.0"

  on_macos do
    depends_on macos: :big_sur

    on_arm do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.71.0/oxen-server-macos-arm64.tar.gz"
      sha256 "c4d8bd423c8eb96a43c796815704ed27b930a82a8764705d17985b114a22ae8d"
    end

    on_intel do
      url "https://github.com/Oxen-AI/Oxen/releases/download/v0.71.0/oxen-server-macos-x86_64.tar.gz"
      sha256 "ed2c2ea336c2b9bb4dcbf6a993d2557bf9a1bf81a1674e9d3e30bf756526aae6"
    end
  end

  def install
    bin.install "oxen-server"
  end
end
