cask "dlist" do
  version "0.5.1"
  sha256 "5819bb81b42dad9a6dbc71e8d4457b92bfad095ff810103a341da4145c77f017"

  name "dlist"
  desc "A macOS command line tool you can use to get connected devices’ system paths, e.g., \u{001B}[1m/dev/cu.usbmodem101\u{001B}[0m, and pipe them into other tools and apps, e.g., \u{001B}[1mminicom -D $(dlist)\u{001B}[0m"
  homepage "https://smittytone.net/index.html"
  url "https://www.smittytone.net/files/dlist/dlist_0_5_1.dmg"

  pkg "dlist-0.5.1.pkg"

  uninstall pkgutil: [
    "com.bps.dlist.pkg"
  ]
end
