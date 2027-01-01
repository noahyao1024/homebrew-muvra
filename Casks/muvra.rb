cask "muvra" do
  version "0.8.0"
  sha256 "89ab8f85bea0b2b486fedb78388e712a42f0d146cf7a11e77a27d1e476323937"

  url "https://github.com/noahyao1024/homebrew-muvra/releases/download/v#{version}/Muvra-#{version}.dmg"
  name "Muvra"
  desc "Coding agent sessions, subscription usage and desktop widgets"
  homepage "https://github.com/noahyao1024/homebrew-muvra"

  # Muvra also updates itself. `brew upgrade` works either way.
  auto_updates true
  depends_on macos: :sonoma

  app "Muvra.app"

  uninstall quit: "noahyao.muvra.desktop"

  zap trash: [
    "~/Library/Application Scripts/noahyao.muvra.desktop",
    "~/Library/Application Scripts/noahyao.muvra.desktop.widgets",
    "~/Library/Application Support/Google/Chrome/NativeMessagingHosts/noahyao.muvra.claude_browser.json",
    "~/Library/Application Support/Microsoft Edge/NativeMessagingHosts/noahyao.muvra.claude_browser.json",
    "~/Library/Application Support/Muvra/BrowserBridge",
    "~/Library/Application Support/Muvra/SubscriptionReaders",
    "~/Library/Containers/noahyao.muvra.desktop",
    "~/Library/Containers/noahyao.muvra.desktop.widgets",
    "~/Library/Group Containers/L6Z5MV9G94.noahyao.muvra",
    "~/Library/Preferences/noahyao.muvra.desktop.plist",
    "~/Library/Saved Application State/noahyao.muvra.desktop.savedState",
  ]

  caveats <<~EOS
    Open Muvra once after installing or upgrading, so macOS registers its desktop widgets.
  EOS
end
