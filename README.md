# Ukyo Tachibana (Ukyo-POTS) — M.U.G.E.N 1.0

Fan-made **Ukyo Tachibana** for M.U.G.E.N 1.0, built on a **POTS-style** template (system mechanics similar to popular “PotS” balanced characters). The package authors credited in the definition file are **Zmugens** and **Laslab Games**; tooling headers cite **Fighter Factory**. The intellectual property belongs to **SNK** (see License).

## Documentation index

| Document | Purpose |
|----------|---------|
| [docs/log.md](docs/log.md) | Original ReadMe archive, version metadata, credits from code |
| [docs/TRANSLATION.md](docs/TRANSLATION.md) | Non-English comment labels and terminology mapping |

---

## Character and story (canon summary)

**Ukyo Tachibana** is a master **iaijutsu** swordsman from SNK’s *Samurai Shodown* series. He fights with a concealed blade and fast draw strikes. He suffers from **tuberculosis** (a core part of his story), remains calm and polite, and is tied to plot threads involving **Kei** and his rivalry with characters such as **Haohmaru** and **Genjuro**. Victory quotes in `Coding/System.cns` reference his illness, his sword, and these relationships.

---

## System architecture (fight mode)

### File roles

| Asset | Role |
|-------|------|
| `ukyo_zl.def` | Player info, file list, palette paths, `st`/`st1`… loading order |
| `Comandos.cmd` | Button remaps, command definitions (`[Command]`), and **`[Statedef -1]`** — the brain that maps inputs to `ChangeState` |
| `Coding/System.cns` | `[Data]`, `[Size]`, `[Velocity]`, core states (stand, jump, get hit, throws), quotes, debug helpers |
| `Coding/Normal.cns` | Normals (typically states **200–699**) |
| `Coding/Specials.cns` | Specials and EX variants (e.g. **1000–1999** range) |
| `Coding/Helpers.cns` | Projectile and helper logic (afterimages, sparks, phoenix/swallow projectiles) |
| `Coding/Supers.cns` | Supers and Level 3 hypers (**3000+**, **4000+**) |
| `config.txt` | **`[Statedef 5900]`** init: palette selector, MAX vs Custom Combo toggle, special KO FX, **opponent-specific intros** |
| `Anim.air` | Animation numbers, CLSN boxes, loop markers |
| `Sff.sff` / `Sound.snd` / `Colors/*.act` | Sprites, sounds, palettes (referenced from `.def`) |

### Core variables (from `Coding/System.cns` header)

Key integers include **`var(5)`** (special cancel window), **`var(6)`** / **`var(7)`** (super / MAX cancel), **`var(20)`** (MAX mode timer), **`var(56)`** (Custom Combo vs MAX mode selection from `config.txt`), **`var(57)`** (palette selector on intro), and **`var(59)`** (AI / parry behaviour). Floats such as **`fvar(10)`** / **`fvar(11)`** feed damage scaling.

### Engine features implemented in `Comandos.cmd` `[Statedef -1]`

- **Alpha Counter** (`412p` / `412k` Zero Counter motions) — state **750**  
- **Roll** forward/back (**710** / **715**), **Dodge** (**700**), **Power Charge** (**730**)  
- **MAX Mode** (**770**) vs **Custom Combo** (**900** / **905** in air) depending on `var(56)`  
- **Guard** / **AI** blocks, parry-style overrides (**760–762**), recovery and fall logic for AI  
- **Throws** (**800**), **Taunt** (**195**), **Run** (**100** / **105**)

Power costs use `ifelse(var(20)…)` so costs change while **MAX mode** is active.

---

## Moves: command names ↔ states ↔ canon names

The original movelist (see [docs/log.md](docs/log.md)) uses **Japanese SNK names**. The implementation uses **English command tags** in `Comandos.cmd`. Approximate mapping:

| Input summary (from original movelist) | Command name in code | Primary state(s) | Notes |
|----------------------------------------|----------------------|------------------|--------|
| Hiken: Oborotou (EX) — `D,DF,F + P` | `SLASH COMBO` / `EX SLASH COMBO` | **1000** / **1030** | Ground rekka-style slash string; strength from `var(10)` |
| Hiken: Sasameyuki / Tsubame Gaeshi (air, EX) — `D,DB,B + P` | `SNOWFALL SLASH` / `EX …`, `SWALLOW SWIPE` / `EX …` | **1100** / **1130**, **1200** / **1230** | `SWALLOW SWIPE` requires **air** (`StateType = A` in `-1`) |
| Hiken: Amatsukaze (EX) — `D,DB,B + K` | `LUNGING STAB` / `EX LUNGING STAB` | **1400** / **1430** | Low lunge |
| Hibari (EX) — `D,DF,F + K` | `SILENT BAIT` / `EX SILENT BAIT` | **1500** / **1530** | Kick special |
| Shin Zanzou Fumikomi Giri (MAX) — `D,DF,F×2 + P` | `SABRE SLASH` / `MAX SABRE SLASH` | **3000** / **3001** | Super pause, multi-hit rush |
| Tsubame Rokuren (MAX) — `D,DB,B×2 + P` | `PHANTOM SNOWFALL` / `MAX PHANTOM SNOWFALL` | **3050** / **3100** | Super |
| Musou Zankou Kasumi (Lv3) — `D,DF,F×2 + 2K` or `D,DB,B×2 + 2K` | `HYPER FLASH BLAST` / `HYPER RYUKO BLAST` | **4200** / **4050** | Two different Lv3 hypers by motion |

EX variants generally use **two punch** or **two kick** buttons and route to **10x0 → 10x30** pattern states when power allows.

---

## Animations (`.air`)

- **Standing idle:** action **0**  
- **Turn:** **5** / crouch turn **6**  
- **Walk:** **20** forward, **21** back  
- **Jump:** start **40**, neutral **41**, forward **42**, etc.  
- **Normals:** align with state numbers (e.g. stand LP **200** uses anim **200** where defined)  
- **Specials / supers:** **1000+**, **3000+**, **4000+** blocks in `Anim.air` match `ChangeAnim` in `.cns`  

Exact frame data and CLSN are in `Anim.air`; supers often spawn helpers (**8500** superpause FX, etc.) defined in `Coding/Supers.cns`.

---

## Opponent-specific intros (“counter parties”)

In `config.txt`, state **5900** branches intros:

- **State 193** — “Intro vs **Kung Fu Girl**” (DivineWolf / Another Kung Fu Girl).  
- **State 194** — “**Ladies' Man**” intro when the opponent matches a long list of female characters (Chun-Li, Mai, Cammy, Nakoruru, Yuri, Athena, Jill, etc.) or specific author/name checks; also includes animation-existence probes (`SelfAnimExist`) for compatible sprites.

These are **mirror-match and roster flavour** hooks, not damage counters. Testing requires matching `Name` / `authorname` exactly as in the opponent’s `.def`.

---

## License

**Ukyo Tachibana** and *Samurai Shodown* are **trademarks and copyrights of SNK**. *Capcom vs. SNK* references belong to **Capcom** and **SNK**. This character is a **non-commercial fan work**; do not use it commercially.

### Creative Commons (distribution)

To align with typical fan-distribution terms and the original disclaimer (“non-profit fan work”), this README adopts:

**Creative Commons Attribution-NonCommercial 4.0 International (CC BY-NC 4.0)**  
You may share and adapt the **additions** (documentation and comment edits) with **attribution** and **non-commercial** use; **SNK’s character rights are unchanged**. Full legal text: [https://creativecommons.org/licenses/by-nc/4.0/legalcode](https://creativecommons.org/licenses/by-nc/4.0/legalcode)

If the original author publishes a different license file, prefer that file for the **sprite/audio** assets and keep this README as documentation-only guidance.
