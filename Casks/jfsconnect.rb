cask "jfsconnect" do
  version "0.13"
  sha256 "8bd7f2fd2386a0f9fe4b3ccd2f36de6ba0d3bd648606e60637ddd81c47b17579"

  url "https://github.com/johnny-jfs812/JFSconnect/releases/download/v#{version}/JFSconnect-v#{version}-macOS-arm64.zip"
  name "JFSconnect"
  desc "SSH connection manager"
  homepage "https://github.com/johnny-jfs812/JFSconnect"

  app "JFSconnect.app"
end
