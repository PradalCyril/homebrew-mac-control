cask "mac-control-plugin-essai-publication" do
  version "1.0.1"
  sha256 "92b834a8dab432146d4ebf243b7714139ebe0c923f404f345fa54374ed2b3096"

  url "https://github.com/PradalCyril/mac-control-plugin-essai-publication/releases/download/essai-publication-#{version}/essai-publication-#{version}.zip"
  name "Essai de publication"
  desc "d"
  homepage "https://github.com/PradalCyril/mac-control-plugin-essai-publication"

  artifact "essai-publication.mcplugin",
           target: "#{Dir.home}/Library/Application Support/mac-control/Plugins/essai-publication.mcplugin"
end
