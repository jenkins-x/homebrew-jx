cask "jx" do
  arch arm: "arm64", intel: "amd64"

  version "3.17.130"
  sha256 arm:   "cef1d71cc13c4ed664d7b0e53750ed7a57b64749f75194c7df094ef4cffaa6e2",
         intel: "c9a3959b7602f72f62d18b51ac723edce9d886d35cd7519667eac7e6e1d72eeb"

  url "http://github.com/jenkins-x/jx/releases/download/v#{version}/jx-darwin-#{arch}.tar.gz"

  name "Jenkins X cli"
  desc "A tool to install and interact with Jenkins X on your Kubernetes cluster."
  homepage "https://jenkins-x.io/"

  binary 'jx'
end
