# Translation and terminology table

This project’s gameplay comments were mostly in English. The table below records **non-English or informal labels** that appeared in source comments, the **recommended English wording** now used in files, and **where** they occurred. No Japanese character data was found in the scanned `.cns`, `.cmd`, `.def`, or `.air` comment lines.

| Original text | Context | English replacement | File(s) |
|---------------|---------|---------------------|---------|
| `Golpes` | Spanish/Portuguese: “hits” / “strikes” | Described as move-input block for player command triggers | `Comandos.cmd` |
| `EX-COMANDOS` | Mixed Spanish + English | `EX Commands` | `Comandos.cmd` |
| `Comandos.cmd` | Filename: “commands” (Spanish/Portuguese) | Filename **unchanged** (M.U.G.E.N `cmd` reference in `ukyo_zl.def`) | `ukyo_zl.def` |
| `Fenix Projectil` | Misspelled “Phoenix projectile” | `Phoenix projectile (swallow / bird-shaped projectile helper)` | `Coding/Helpers.cns`, `Helpers.cns` |
| `Fenix` | Helper name in commented-out block | `Phoenix` (comment only; not active state code) | `Coding/Specials.cns`, `Specials.cns` |
| `fx fenix` | Effect label | `Phoenix projectile FX` | `Coding/Specials.cns`, `Specials.cns` |
| `KFM's animation data` | Wrong template header (Kung Fu Man) | `Ukyo Tachibana — animation data` | `Anim.air` |

## Encoding note

One opponent check in `config.txt` contains a corrupted author string (`Hh` instead of a proper name) for **Genryusai Maki**; that is a **file encoding** issue, not a translatable phrase. Do not rename opponent `Name` checks without testing intros in-engine.
