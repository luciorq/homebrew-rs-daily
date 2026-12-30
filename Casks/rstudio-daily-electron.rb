cask "rstudio-daily-electron" do
  version "2027.01.0-daily+138"
  sha256 "97ac1da40a27bb6fcf7e092698607d763f47791bdd7bbe0df63babc41999cd3a"

  url "https://dl.dailies.rstudio.com/electron/macos/RStudio-2027.01.0-daily-138.dmg"
  name "RStudio"
  homepage "https://dailies.rstudio.com/rstudio/spotted-wakerobin/electron/macos/"

  conflicts_with cask: [
    "homebrew/cask-versions/rstudio-preview",
    "homebrew/cask-versions/rstudio-daily",
    "homebrew/cask-versions/rstudio@preview",
    "homebrew/cask-versions/rstudio@daily",
    "rstudio",
    "rstudio@daily",
    "rstudio@preview"
  ]

  app "RStudio.app"

  zap trash: "~/.rstudio-desktop"
end
