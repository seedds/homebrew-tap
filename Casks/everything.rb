cask "everything" do
  version "0.1.89"
  sha256 "60a5173268ac243b78ac679a0012b4499cd9fabee4e1533a0a1c902d82ea9de9"

  url "https://github.com/seedds/EverythingMac/releases/download/v#{version}/EverythingMac-#{version}-arm64.dmg"
  name "EverythingMac"
  desc "Native file search application"
  homepage "https://github.com/seedds/EverythingMac"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "EverythingMac.app"
end
