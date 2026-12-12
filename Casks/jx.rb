cask "jx" do
  arch arm: "arm64", intel: "amd64"

  version "3.17.136"
  sha256 arm:   "e2fda941ed6e709da50e9f86183183315bd3b446488357127b4bef1de2bac092",
         intel: "25033af5b8334d2c44610685047cd725ea10f126d20a8df0e7da9a692cc02aab"

  url "http://github.com/jenkins-x/jx/releases/download/v#{version}/jx-darwin-#{arch}.tar.gz"

  name "Jenkins X cli"
  desc "A tool to install and interact with Jenkins X on your Kubernetes cluster."
  homepage "https://jenkins-x.io/"

  binary 'jx'
end
