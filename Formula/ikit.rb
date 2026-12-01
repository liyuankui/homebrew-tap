class Ikit < Formula
  desc "Apple Ecosystem CLI for Agents (Notes/Reminders/Calendar/Photos/Health/Meet/Timer/Notify)"
  homepage "https://github.com/liyuankui/ikit"
  url "https://github.com/liyuankui/ikit/releases/download/v2.12.0/ikit-arm64.tar.gz"
  version "2.12.0"
  sha256 "53e67b38bdae4d9ea664d1ad2818f67d621d7788207798b4c8804ffb4e3f4bdb"

  def install
    bin.install "ikit"
  end

  test do
    assert_match "iKit", shell_output("#{bin}/ikit --help")
  end
end
