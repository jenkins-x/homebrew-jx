cask "jx" do
  arch arm: "arm64", intel: "amd64"

  version "3.17.155"
  sha256 arm:   "21977edd0a1225f0809626c6cdc9fd8860074eb3402f9530439edc2363ed24bc",
         intel: "017009537b8b122f30e210149a1fb34f9c4b5b8fa53d7bfc45e1a5ea3ad9e3ac"

  url "http://github.com/jenkins-x/jx/releases/download/v#{version}/jx-darwin-#{arch}.tar.gz"

  name "Jenkins X cli"
  desc "A tool to install and interact with Jenkins X on your Kubernetes cluster."
  homepage "https://jenkins-x.io/"

  binary 'jx'
end
