cask "everything" do
  version "0.1.87"
  sha256 "bc4bb6374c862e251c8a95816a5120d251f80b358f758fd3d4a3d8591ac75c44"

  url "https://github.com/seedds/EverythingMac/releases/download/v#{version}/EverythingMac-#{version}-arm64.dmg"
  name "EverythingMac"
  desc "Native file search application"
  homepage "https://github.com/seedds/EverythingMac"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "EverythingMac.app"
end
