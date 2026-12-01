cask "clear-tree" do
  version "0.1.0"
  sha256 "ae24907d8088181e8c8cd85c6c0fe0135cb726a320c8edd6195bd0cb162c0b3c"

  url "https://github.com/akshtjain/clear-tree/releases/download/v#{version}/ClearTree-#{version}.dmg"
  name "Clear Tree"
  desc "Find and delete git worktrees left behind by coding agents"
  homepage "https://github.com/akshtjain/clear-tree"

  depends_on macos: ">= :sonoma"

  app "Clear Tree.app"
  binary "#{appdir}/Clear Tree.app/Contents/Resources/cleartree"

  zap trash: "~/Library/Preferences/io.github.akshtjain.cleartree.plist"
end
