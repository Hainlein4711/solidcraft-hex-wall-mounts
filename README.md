# Hex Wall Mounts for SolidCraft

> **Moved to [Wall Mounts](https://github.com/Hainlein4711/solidcraft-wall-mounts).** All tools of this plugin are now part of Wall Mounts, together with the SKÅDIS, openGrid, HSW/GOEWS and workshop-wall tools. This plugin gets no further updates.

![Hex Wall Mounts overview](images/workshop-card.png)

Parametric **hex-wall attachments** for [SolidCraft](https://solidcraft.io/), compatible with **Honeycomb Storage Wall (HSW)** (`20 mm` / `13 mm` hex cells) and **GOEWS** (`42 mm` Gridfinity-pitch hex tiles and 45° cleats). Built as exact native geometry in clean-room Rust/WebAssembly (`craft:plugin@0.2.0`).

## Install

1. **SolidCraft Workshop:** Open **[Hex Wall Mounts on SolidCraft Workshop](https://workshop.solidcraft.io/plugin/hainlein/hex-wall-mounts)** and click **Open in SolidCraft**.
2. **Or Install from URL:** In SolidCraft choose **Preferences › Plugins › Install from URL…** and enter:
   ```text
   Hainlein4711/solidcraft-hex-wall-mounts
   ```

The plugin requests no folder access, no command groups, and no network permissions.

## Tools

All four tools live under the **Hex Wall Mounts** drop-down in SolidCraft's **Model** tab:

| Tool | In the Hex Wall Mounts drop-down | Description |
|---|---|---|
| `hex-wall-mounts.attach-hsw-plug` | **Attach HSW Hex Plugs** | Joins a grid of HSW-compatible hexagonal plugs (`20 mm` wall-cell or `13 mm` insert plug) directly onto any picked flat face. |
| `hex-wall-mounts.hsw-insert` | **HSW-Compatible Hex Insert** | Generates standalone `20 mm` HSW-compatible hex inserts (`hollow` 13 mm socket, `screw` round bore, or `hook` J-arm) on `Z = 0`. |
| `hex-wall-mounts.attach-goews-cleat` | **Attach GOEWS 45° Cleats** | Joins `42 mm` Gridfinity-pitch GOEWS-compatible 45° downward-locking cleats directly onto any picked flat face. |
| `hex-wall-mounts.goews-tile` | **GOEWS 42 mm Hex Tile** | Generates standalone open-source `42 mm` Gridfinity-pitch hexagonal wall tiles on `Z = 0` with corner mounting holes. |

## Previews

| Attach HSW plugs (`attach-hsw-plug`) | HSW-compatible insert (`hsw-insert`) |
|---|---|
| ![Attach HSW hex plugs](images/attach-hsw-plug.png) | ![HSW-compatible hex insert](images/hsw-insert.png) |

| Attach GOEWS cleats (`attach-goews-cleat`) | GOEWS 42 mm hex tile (`goews-tile`) |
|---|---|
| ![Attach GOEWS cleats](images/attach-goews-cleat.png) | ![GOEWS 42 mm hex tile](images/goews-tile.png) |

## Companion Wall-Mount Plugins

- **[Skadis Mounts](https://github.com/Hainlein4711/solidcraft-skadis-mounts)** — IKEA SKÅDIS-compatible face hooks, two-piece flat-printed clip slots, hooks & shelves
- **[openGrid & Underware Mounts](https://github.com/Hainlein4711/solidcraft-opengrid-mounts)** — 28 mm openGrid snaps, Multiconnect slots & Underware cable channels
- **[Workshop Wall Mounts](https://github.com/Hainlein4711/solidcraft-workshop-wall)** — 45° French Cleats, Euro-pegboard (`10×10 mm`, `38 mm`) & 1/4" pegboard hooks

## Build & Test

```sh
./build.sh
```

## Feedback

Found a bug or missing a hex-wall mount style? Leave a comment on the [SolidCraft Workshop page](https://workshop.solidcraft.io/plugin/hainlein/hex-wall-mounts) or open an issue on [GitHub Issues](https://github.com/Hainlein4711/solidcraft-hex-wall-mounts/issues).

## Support

[![Ko-fi](https://img.shields.io/badge/Ko--fi-support-FF5E5B.svg?logo=ko-fi&logoColor=white)](https://ko-fi.com/hainlein) [![Buy Me a Coffee](https://img.shields.io/badge/Buy%20Me%20a%20Coffee-support-FFDD00.svg?logo=buy-me-a-coffee&logoColor=black)](https://www.buymeacoffee.com/spookyger0)

Hex Wall Mounts is free and open-source (`MIT OR Apache-2.0`). If it saves you time or helps with your workshop organization, you can optionally support its development on [Ko-fi](https://ko-fi.com/hainlein) or [Buy Me a Coffee](https://www.buymeacoffee.com/spookyger0).

## Licence

Dual-licensed under **MIT OR Apache-2.0** (`LICENSE-MIT`, `LICENSE-APACHE`). `solidcraft-workshop.json` lists `Apache-2.0`. Independent clean-room implementation, compatible with Honeycomb Storage Wall (HSW) and GOEWS dimensions, not affiliated with their original creators or SolidCraft.
