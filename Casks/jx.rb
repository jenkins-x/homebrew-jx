cask "jx" do
  arch arm: "arm64", intel: "amd64"

  version "3.17.145"
  sha256 arm:   "7f70f8f6020e947da8cc8171146ab9ad62ce8e52de194f01bcf0288078543c62",
         intel: "50fb4cc4c14e82c169e1a0e98ce3a2e4d5d37792f42ac099e586ffc63e72cac4"

  url "http://github.com/jenkins-x/jx/releases/download/v#{version}/jx-darwin-#{arch}.tar.gz"

  name "Jenkins X cli"
  desc "A tool to install and interact with Jenkins X on your Kubernetes cluster."
  homepage "https://jenkins-x.io/"

  binary 'jx'
end
