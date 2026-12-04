class Vidmerger < Formula
  desc "Wrapper around ffmpeg which simlifies merging multiple videos 🎞"
  homepage "https://github.com/TGotwig/vidmerger"
  url "https://github.com/tgotwig/vidmerger/releases/download/0.4.4/vidmerger-linux.tar.gz"
  version "0.4.4"
  sha256 "ac2334c89a8540d00dee773f6abff7af13becf6d921b73566a2ca4930ce60c5b"
  
  depends_on "ffmpeg"

  def install
    bin.install "vidmerger"
  end

  test do
    assert true
  end
end
