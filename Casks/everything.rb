cask "everything" do
  version "0.1.88"
  sha256 "f1110636dc167923a4f1d28f66abf22e314d6844c72d400216b4040d76539084"

  url "https://github.com/seedds/EverythingMac/releases/download/v#{version}/EverythingMac-#{version}-arm64.dmg"
  name "EverythingMac"
  desc "Native file search application"
  homepage "https://github.com/seedds/EverythingMac"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "EverythingMac.app"
end
