cask "everything" do
  version "0.1.91"
  sha256 "777e55c8c46cf64cbf8d66be03dc4d0ad1e4219e126121db12e3e19bc5fbe09d"

  url "https://github.com/seedds/EverythingMac/releases/download/v#{version}/EverythingMac-#{version}-arm64.dmg"
  name "EverythingMac"
  desc "Native file search application"
  homepage "https://github.com/seedds/EverythingMac"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "EverythingMac.app"
end
