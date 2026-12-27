# Paicer visual identity

Open [the visual guide](index.html) in a browser from a checkout to see the mark at several sizes, typography, light and dark iPhone concepts, and the interactive homepage. The phone examples include planned features.

<img src="assets/Paicer-icon.svg" alt="Paicer app icon" width="120">

| Asset | Use |
|---|---|
| [Standalone P](assets/Paicer-mark.svg) | Favicon, and the logo on its own. Preserve the angle, opening and crop. |
| [Badge](assets/Paicer-badge.svg) | Beside the name, as in the website header, and on the iPhone app's welcome screen. Off-white P on burnt orange. |
| [Wordmark](../../site/paicer-wordmark.svg) | Fixed SVG lettering in ink with a square dot on the i. Pair with the badge in the website header. |
| [Square icon](assets/Paicer-icon.svg) | Editable master on warm oat. Let the platform mask the corners. |
| [1024 px PNG](assets/Paicer-1024.png) | Opaque sRGB app icon export. |
| [Colors](assets/colors.css) | Shared palette and light and dark references. |

Use burnt orange for the mark, deeper orange for buttons with white text, and ocean blue for workout data and Coach. Keep the logo off everyday app screens.

## Typography

The site and this guide share [type.css](../../site/type.css). Use Archivo for the page title (680), section headings (620), navigation (600), body text (400) and workout data. Set heading tracking to −0.015 em. Use Source Code Pro for commands.

Use Archivo 680 only for the welcome headline and “Your week” in the iPhone app. Start at 34 pt with −0.015 em tracking, scale with Dynamic Type relative to largeTitle and let the text wrap naturally. Increase the weight to 780 for Bold Text. Use native fonts everywhere else. Keep the [variable TTF and its license](../../ios/Paicer/Fonts/) together.

Center the badge and wordmark vertically. For a 38 px badge, leave about 12 px of space before the 19 px tall wordmark. Scale both together. Use the SVG to preserve the spacing between letters.

The site serves the upright variable fonts as WOFF2 files. Keep each license beside its font in [site/fonts](../../site/fonts/).

| Font source | License |
|---|---|
| [Archivo](https://github.com/google/fonts/tree/main/ofl/archivo) | [OFL](../../site/fonts/archivo-OFL.txt) |
| [Source Code Pro](https://github.com/google/fonts/tree/main/ofl/sourcecodepro) | [OFL](../../site/fonts/source-code-pro-OFL.txt) |

Compare [desktop and mobile layouts](assets/web-type.png) and [iPhone titles in light and dark mode](assets/iphone-type.png). The iPhone examples show the default text size above the largest accessibility size.

## Artwork and distribution

The website's icons come from [Phosphor](https://phosphoricons.com), regular weight. The lifter for strength, which the iPhone app shares, is from [Material Design Icons](https://pictogrammers.com). The app's other icons are Apple's SF Symbols, which are only allowed in apps. The licenses are in `icon-licenses.txt` in `site/` and `ios/Paicer/`.

GitHub Pages publishes only `site/`. When the standalone mark changes, copy it to [site/paicer.svg](../../site/paicer.svg) in the same change. Give the badge the same shape, and copy it to [site/paicer-badge.svg](../../site/paicer-badge.svg) and `ios/Paicer/Assets.xcassets/Badge.imageset/`. The guide loads [the homepage](../../site/index.html) directly. When the square icon changes, re-export the PNG and copy it to `ios/Paicer/Assets.xcassets/AppIcon.appiconset/`.
