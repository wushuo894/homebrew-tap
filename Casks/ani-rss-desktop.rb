cask "ani-rss-desktop" do
  version "0.6.5"
  sha256 "5a0ac4dd6caf2da4c87e14d7ed6167e0cd08b69f7319fc9b14642e13e068c760"

  url "https://github.com/wushuo894/ani-rss-desktop/releases/download/v#{version}/ani-rss-desktop-#{version}-arm64.dmg"
  name "ANI-RSS Desktop"
  desc "ANI-RSS 桌面客户端"
  homepage "https://github.com/wushuo894/ani-rss-desktop"

  # 上游目前只发布 Apple Silicon 安装包，应用要求 macOS 12 或更高版本。
  depends_on arch: :arm64, macos: :monterey

  app "ani-rss-desktop.app"
end
