cask "sealdraft" do
  version "0.1.0"
  sha256 "b82b33dcd742ac4d26541aefa78f614202a8236d2d5201e8cb069bf423af2957"

  url "https://sealdraft.com/downloads/SealDraft-#{version}.dmg"
  name "SealDraft"
  desc "100% offline macOS focus editor with local Writing Records"
  homepage "https://sealdraft.com/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "SealDraft.app"
  binary "sealdraft-verify"

  zap trash: [
    "~/Library/Application Support/SealDraft",
    "~/Library/Containers/com.konstantinmelnikov.sealdraft",
    "~/Library/Preferences/com.konstantinmelnikov.sealdraft.plist",
  ]
end
