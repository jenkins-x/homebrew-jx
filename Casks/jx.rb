cask "jx" do
  arch arm: "arm64", intel: "amd64"

  version "3.17.149"
  sha256 arm:   "663580cdb83ffe4085a9030b377f855f1b6e1a259fa8d2d789e03a277e68d25c",
         intel: "5cc2485e9473db0caed3299e22d712f6de6c420377e181ed94fd15816740905d"

  url "http://github.com/jenkins-x/jx/releases/download/v#{version}/jx-darwin-#{arch}.tar.gz"

  name "Jenkins X cli"
  desc "A tool to install and interact with Jenkins X on your Kubernetes cluster."
  homepage "https://jenkins-x.io/"

  binary 'jx'
end
