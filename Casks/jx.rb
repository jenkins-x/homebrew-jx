cask "jx" do
  arch arm: "arm64", intel: "amd64"

  version "3.17.138"
  sha256 arm:   "37ee88203a49db06612288df47fe4da4edb080763594bf5e29c72febb6a7899d",
         intel: "8e312d7bbe3e2cea6d29821f79940459f2a61989b9d6f2da8417059e71d6c899"

  url "http://github.com/jenkins-x/jx/releases/download/v#{version}/jx-darwin-#{arch}.tar.gz"

  name "Jenkins X cli"
  desc "A tool to install and interact with Jenkins X on your Kubernetes cluster."
  homepage "https://jenkins-x.io/"

  binary 'jx'
end
