cask "everything" do
  version "0.1.90"
  sha256 "425602ac7e5c372218c5cbe8639aa480da541544db6ececd4fe92151524a5754"

  url "https://github.com/seedds/EverythingMac/releases/download/v#{version}/EverythingMac-#{version}-arm64.dmg"
  name "EverythingMac"
  desc "Native file search application"
  homepage "https://github.com/seedds/EverythingMac"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "EverythingMac.app"
end
