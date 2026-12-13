class Scraps < Formula
  desc "A static site generator that builds a wiki from markdown files"
  homepage "https://boykush.github.io/scraps"
  license "MIT"
  version "5.4.0"

  on_macos do
    on_arm do
      url "https://github.com/boykush/scraps/releases/download/v5.4.0/scraps-aarch64-apple-darwin.tar.gz"
      sha256 "74b0d79dabf262ce924ec72019f8528341e02395c0f01aca53a62e8112129f42"
    end
    on_intel do
      url "https://github.com/boykush/scraps/releases/download/v5.4.0/scraps-x86_64-apple-darwin.tar.gz"
      sha256 "2c894f3e085d8a1ac28d6179df03cf1bd723cf26f367e0d8b537ae3c8e0fa3d1"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/boykush/scraps/releases/download/v5.4.0/scraps-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "e33001ae98aa6c33b17a641e1af6050aaec1fcb740c9090518553c69b94aaece"
    end
    on_intel do
      url "https://github.com/boykush/scraps/releases/download/v5.4.0/scraps-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "68d593f5fcb99c85df82b4232f285d1e9d189fffb8b53c20e455eacefa1eaa0c"
    end
  end

  def install
    bin.install "scraps"
  end
end
