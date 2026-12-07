cask "word2text" do
  version "0.5.0"
  sha256 "f3e0882703846a8b347db4c1d96e3dc9cacc2cafd9172825f716f1200823c9f4"

  url "https://www.smittytone.net/files/word2text/word2text_0_5_0.dmg"
  name "word2text"
  desc "A command-line tool to build convert Psion Word 3 files to plain text or Markdown... and back again"
  homepage "https://www.smittytone.net/word2text/"

  pkg "word2text-0.5.0.pkg"

  manpage "word2text.1"

  uninstall pkgutil: [
    "com.bps.word2text.pkg"
  ]
end
