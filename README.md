# wozzly.com

The website of our games, published by GitHub Pages at https://wozzly.com (DNS and email at Cloudflare).
`index.html` and `site.css` are the home page; `sh tools/build.sh` writes the games' help pages (tools/pages.py). The privacy
policies, terms, photo credits and `app-ads.txt` are edited here. The old site (safaoz90.github.io) stays up: some App Store
listings and AdMob still point at it.

- `lw/config.json` is read by Last Warning itself (the update hint, the weekly board): not part of the web pages, change it only with a release.
- `play/lw.html` is the level in the browser: `python3 build.py --preview` in tower-defense/store/ad/playable, then copy it here. Its last card is changed here: silo1/silo2
  give the story away, so this copy says "One of them has a white flag. / Do you fire?" (three languages).
- When a new version of Last Warning is live, check the numbers in `index.html` (levels, chapters).
