# edge because: :fails_gatekeeper_check, :unmaintained
cask "race-for-the-galaxy" do
  version "0.9.4"
  sha256 "f60585e3f47cf09df77c578bb1c7dad31dfe4dbe223da35f190b2573a2803bd7"

  url "https://web.archive.org/web/20260928041819/https://keldon.net/rftg/rftg-osx-#{version}.zip"
  name "Race for the Galaxy AI"
  desc "Free implementation of Race for the Galaxy card game"
  homepage "https://web.archive.org/web/20260928041819/https://keldon.net/rftg/"

  livecheck do
    skip "legacy version"
  end

  depends_on :macos

  app "Race for the Galaxy.app"
end
