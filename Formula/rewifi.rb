class Rewifi < Formula
  desc "Menu bar utility for reconnecting to Wi-Fi on macOS"
  homepage "https://github.com/sushidesu/homebrew-rewifi"
  url "https://github.com/sushidesu/homebrew-rewifi/releases/download/v0.1.0/rewifi-0.1.0-macos-universal.tar.gz"
  sha256 "20d440d492213f88a3b8d9b3e0d77290845325859d7865439689473c998daf1b"

  depends_on macos: :ventura

  def install
    bin.install "rewifi"
  end
end
