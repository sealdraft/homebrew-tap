cask "sealdraft" do
  version "0.1.0"
  sha256 "52fc608a2dc260261e0bfb9c4d207ef05da90cc3970335cceb0e369b11dff21c"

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
