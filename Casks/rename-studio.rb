cask "rename-studio" do
  version "0.2.2"
  sha256 "c1310d806b87b482d2e977e30347e0942f9c51753c4df4401e5557b517115047"

  url "https://github.com/wushuo894/rename-studio/releases/download/v#{version}/rename-studio-#{version}-arm64.dmg"
  name "Rename Studio"
  desc "批量文件重命名工具"
  homepage "https://github.com/wushuo894/rename-studio"

  # 上游的 macOS 安装包面向 Apple Silicon，最低支持 macOS 12。
  depends_on arch: :arm64, macos: :monterey

  app "rename-studio.app"
end
