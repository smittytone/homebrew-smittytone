cask "pdfmaker" do
  version "2.6.0"
  sha256 "da2caea1863a76f959e81d426a886e732a9fc1f2c743bae1ec58e2522f4f5294"

  url "https://www.smittytone.net/files/pdfmaker/pdfmaker_2_6_0.dmg"
  name "pdfmaker"
  desc "A command-line tool to build PDFs from JPEG, PNG, WebP, TIFF and BMP images"
  homepage "https://www.smittytone.net/pdfmaker/index.html"

  pkg "pdfmaker-2.6.0.pkg"

  manpage "pdfmaker.1"

  uninstall pkgutil: [
    "com.bps.pdfmaker.pkg"
  ]
end
