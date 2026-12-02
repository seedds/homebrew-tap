cask "everything" do
  version "0.1.86"
  sha256 "6f1f44586ca163a5cfec1d9f4e0b5b652be8a53002e2cc3d92b83949c316679f"

  url "https://github.com/seedds/EverythingMac/releases/download/v#{version}/EverythingMac-#{version}-arm64.dmg"
  name "EverythingMac"
  desc "Native file search application"
  homepage "https://github.com/seedds/EverythingMac"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "EverythingMac.app"
end
