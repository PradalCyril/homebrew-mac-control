cask "mac-control-plugin-essai-publication" do
  version "1.0.0"
  sha256 "86642c2ebca9f1ca76f4b1b175aad4ef1c8fb3edb28999e27c786a5f1797c836"

  url "https://github.com/PradalCyril/mac-control-plugin-essai-publication/releases/download/essai-publication-#{version}/essai-publication-#{version}.zip"
  name "Essai de publication"
  desc "d"
  homepage "https://github.com/PradalCyril/mac-control-plugin-essai-publication"

  artifact "essai-publication.mcplugin",
           target: "#{Dir.home}/Library/Application Support/mac-control/Plugins/essai-publication.mcplugin"
end
