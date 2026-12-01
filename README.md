# VN Video Editor for Linux (Unofficial AppImage)

[![GitHub Release](https://img.shields.io/github/v/release/Pratyay360/vn-appimage?style=flat-square&logo=github)](https://github.com/Pratyay360/vn-appimage/releases)
[![Build AppImage](https://img.shields.io/github/actions/workflow/status/Pratyay360/vn-appimage/appimage.yml?style=flat-square&logo=githubactions&label=build)](https://github.com/Pratyay360/vn-appimage/actions)
[![License: MIT](https://img.shields.io/badge/License-MIT-blue.svg?style=flat-square)](LICENSE)
[![Platform](https://img.shields.io/badge/platform-Linux%20x86__64-orange.svg?style=flat-square&logo=linux)](https://github.com/Pratyay360/vn-appimage/releases)

> **FUSE Compatibility**: This AppImage uses `uruntime` and mounts with FUSE 3 (`fusermount3`), without requiring legacy `fuse2` / `libfuse.so.2`. Ensure FUSE 3 and user-namespace support are available on your system. If the helper is not detected automatically, set its path:
```bash
FUSERMOUNT_PROG=/usr/bin/fusermount3 ./vn.appimage
```

> **⚠️ UNOFFICIAL COMMUNITY PROJECT**  
> This repository is an independent, community-driven effort to create a portable AppImage wrapper for VN Video Editor on Linux. It is **not** affiliated with, endorsed by, or sponsored by Ubiquiti Labs, VlogNow, or the official developers of VN Video Editor.

A portable, standalone **[AppImage](https://appimage.org/)** for running **[VN Video Editor (VlogNow)](https://vlognow.me/)** on Linux, packaged using Wine and [pkgforge](https://github.com/pkgforge-dev) AppImage tooling.

---

## Disclaimer & Legal Notice

- **VN Video Editor** is a proprietary software developed by and the
  intellectual property of **Ubiquiti Labs / Ubiquiti** (or its respective
  copyright holders).
- This repository is an unofficial community project created for
  **educational purposes only**.
- This project is not trying to promote piracy in any shape and form.
- This project does not claim ownership of VN Video Editor or its assets.
- If any copyright holder or representative related to the project have any
  concern kindly mail me at <pratyaymustafi@outlook.com> or create a github issue

---

## License

The packaging scripts and recipes in this repository are licensed under the
[MIT License](LICENSE). VN Video Editor itself is subject to its original
property owner software terms and conditions.
