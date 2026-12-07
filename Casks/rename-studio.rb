cask "rename-studio" do
  version "0.2.5"
  sha256 "1fe0ec3cbe2ae38672dff53a06d3c8301611ae6325cc0b76f07317c732af319a"

  url "https://github.com/wushuo894/rename-studio/releases/download/v#{version}/rename-studio-#{version}-arm64.dmg"
  name "Rename Studio"
  desc "批量文件重命名工具"
  homepage "https://github.com/wushuo894/rename-studio"

  # 上游的 macOS 安装包面向 Apple Silicon，最低支持 macOS 12。
  depends_on arch: :arm64, macos: :monterey

  app "rename-studio.app"
end
