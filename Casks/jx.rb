cask "jx" do
  arch arm: "arm64", intel: "amd64"

  version "3.17.153"
  sha256 arm:   "745ee6b70a99894d9eb86de90014f32749acb940d670203172c2a5d679dfcc18",
         intel: "d8d1598ed85ff7a4a784976f06a817a7367307ac65b0111c4e2116600a2e56fa"

  url "http://github.com/jenkins-x/jx/releases/download/v#{version}/jx-darwin-#{arch}.tar.gz"

  name "Jenkins X cli"
  desc "A tool to install and interact with Jenkins X on your Kubernetes cluster."
  homepage "https://jenkins-x.io/"

  binary 'jx'
end
