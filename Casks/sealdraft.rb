cask "sealdraft" do
  version "0.1.0"
  sha256 "685329d01dd4e29186b3a767f5721e909d29111ba1902487cca0a4a111938220"

  url "https://sealdraft.com/downloads/SealDraft-#{version}.dmg"
  name "SealDraft"
  desc "100% offline macOS focus editor with local Writing Records"
  homepage "https://sealdraft.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "SealDraft.app"
  binary "sealdraft-verify"

  zap trash: [
    "~/Library/Application Support/SealDraft",
    "~/Library/Containers/com.konstantinmelnikov.sealdraft",
    "~/Library/Preferences/com.konstantinmelnikov.sealdraft.plist",
  ]
end
