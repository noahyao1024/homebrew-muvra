cask "muvra" do
  version "0.4.0"
  sha256 "fe5e443f6b8da5d062612904c1ded9c399bdab713bd2d188ef6a256ffe33eeee"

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
