class Ikit < Formula
  desc "Apple Ecosystem CLI for Agents (Notes/Reminders/Calendar/Photos/Health/Meet/Timer/Notify)"
  homepage "https://github.com/liyuankui/ikit"
  url "https://github.com/liyuankui/ikit/releases/download/v2.12.1/ikit-arm64.tar.gz"
  version "2.12.1"
  sha256 "5e15e306dd7c40e60681fa660e290e16556a80112af08116bd56e0bf4d814b13"

  def install
    bin.install "ikit"
  end

  test do
    assert_match "iKit", shell_output("#{bin}/ikit --help")
  end
end
