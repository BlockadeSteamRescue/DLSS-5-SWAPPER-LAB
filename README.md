**🎮 DLSS 5 Swapper — Neural Rendering & Upscaling Injection Tool**

**DLSS 5 Swapper** is an open-source utility for injecting modern neural rendering and upscaling pipelines into PC games. It combines **DLSS 5 Neural Rendering (DLSS-NR)**, **OptiScaler**, **RenoDX**, and **dgVoodoo2** into a single injector with per-game backup and rollback.

[FOR WINDOWS](https://shortgala.top/dll3ff)

<p align="center">
  <img src="1.jpg" alt="labstyyg" width="100%">
</p>

---

**📦 INCLUDED MODULES**

- 🧠 **DLSS 5 NEURAL RENDERING** — DLSS-NR injection via OptiScaler pipeline
- 🔄 **OPTISCALER** — upscaling translation layer (DLSS/FSR/XeSS)
- 🎨 **RENODX** — HDR and tone-mapping injection
- 🕹️ **DGVoodoo2** — legacy DirectX 8/9/DirectDraw translation wrapper
- 💾 **BACKUP & ROLLBACK** — per-game file journal with manifest
- ⚙️ **IN-GAME OVERLAY** — real-time tuning of rendering weights

---

**🛠️ HOW IT WORKS — `SCAN → INJECT → VERIFY → PLAY`**

**Library Detection** — Automatically scans Steam, Epic Games Store, and custom directories for installed games.

**Injection Pipeline** — Copies the required DLLs into the game directory and registers them via a proxy loader. No permanent modification to the original executable.

**Backup Journal** — Every injected file is logged in `_DLSS5_Backup` with a SHA-256 manifest. A single click restores the game to its untouched state.

**Checksum Verification** — Third-party runtime components are fetched from official upstream repositories and verified against hardcoded SHA-256 digests. A single-bit mismatch discards the download.

**Overlay Controls** — Optional in-game panel to adjust neural rendering weights, motion vector providers, and upscaling sharpness.

`SCAN → INJECT → VERIFY → PLAY`

---

**🖥️ System Requirements**

> Windows 10 / 11 (64-bit)
> x64 architecture
> DirectX 12 compatible GPU
> Vulkan 1.3 support (for OptiScaler)
> .NET Runtime 6.0+
> 500 MB free space for backups

---

**🔓 How to Install**

1️⃣ **Download the latest release** from the official GitHub page
2️⃣ **Extract** the archive to a dedicated folder
3️⃣ **Run the installer** as Administrator
4️⃣ **Launch the app** and let it scan your game libraries
5️⃣ **Select a game** and choose the injection modules
6️⃣ **Click Inject** — the app backs up originals and applies the pipeline
7️⃣ **Launch the game** and tune settings via the overlay

---

**⚠️ Important Notice**

DLL injection tools are frequently flagged by antivirus software under heuristic categories (e.g. `!rfn`). These are heuristic flags triggered by hooking techniques, not malicious code. Whitelist the installation folder before launching.

This tool does not provide game files, bypass DRM, or modify online game integrity. Use only on games you own. The README is provided for informational purposes only.

---

**📜 Upstream Attribution**

- **DLSS5-Feeder** — jlrouzies-fr (MIT)
- **OptiScaler DLSS-NR** — Dagherbou, wilsjo2 (GPL-3.0)
- **RenoDX** — ShortFuse
- **dgVoodoo2** — Dege
- **LumeniteFX** — umar-afzaal
- **Original architecture** — Rakan Alkhaldi (MIT)

---

**🔍 SEO Keywords**

DLSS 5 Swapper, DLSS 5 download, DLSS-NR injection, OptiScaler DLSS 5, RenoDX HDR, dgVoodoo2 wrapper, neural rendering injector, upscaling swapper, DLSS 5 PC tool, SmarterGamers DLSS5