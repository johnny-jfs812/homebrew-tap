cask "jfsconnect" do
  version "0.13.1"
  sha256 "d25c025d40e528f1ec44d6df7f351cdb73f4e246e6cfeb99941837f477e20237"

  url "https://github.com/johnny-jfs812/JFSconnect/releases/download/v#{version}/JFSconnect-v#{version}-macOS-arm64.zip"
  name "JFSconnect"
  desc "SSH connection manager"
  homepage "https://github.com/johnny-jfs812/JFSconnect"

  app "JFSconnect.app"
end
