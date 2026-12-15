class Vidmerger < Formula
  desc "Wrapper around ffmpeg which simlifies merging multiple videos 🎞"
  homepage "https://github.com/TGotwig/vidmerger"
  url "https://github.com/tgotwig/vidmerger/releases/download/0.4.5/vidmerger-linux.tar.gz"
  version "0.4.5"
  sha256 "bd6ea8e3ff7a226383ee42e784a4f32ab7072e10f0340a0a97a2e3c8e357c478"
  
  depends_on "ffmpeg"

  def install
    bin.install "vidmerger"
  end

  test do
    assert true
  end
end
