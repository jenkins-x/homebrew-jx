cask "jx" do
  arch arm: "arm64", intel: "amd64"

  version "3.17.143"
  sha256 arm:   "2f380ae85c481e0f7f21e6e7c4aee053e9128ddc454c7eb700714a8026469104",
         intel: "89d298620f7d624212ebcfa99a4ee8bbc8eccbb806ea23012f18cc88d0b51190"

  url "http://github.com/jenkins-x/jx/releases/download/v#{version}/jx-darwin-#{arch}.tar.gz"

  name "Jenkins X cli"
  desc "A tool to install and interact with Jenkins X on your Kubernetes cluster."
  homepage "https://jenkins-x.io/"

  binary 'jx'
end
