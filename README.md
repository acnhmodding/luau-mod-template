# Luau mod template

A start for an Animal Crossing: New Horizons (3.0.3) mod in Luau, for
[ACNHRecomp](https://github.com/Nycolazs/ACNHRecomp), with types for the editor.

## Start

1. "Use this template" above, then clone your repository in the game's `mods` folder
   (the launcher's Mods window opens it):

   ```
   git clone https://github.com/you/my_mod
   ```
2. Open the cloned folder in [Visual Studio Code](https://code.visualstudio.com) and install the extension it
   recommends, [Luau Language Server](https://github.com/JohnnyMorganz/luau-lsp).
3. Turn the mod on in the launcher's Mods window and start the game.
4. Turn on "Load mods again when their files change" in the settings screen (F1, Mods). Saving a file now loads the mod
   again while the game runs.

What `print` writes and the mod's errors are in `nx.log`.

## What is here

| | |
|---|---|
| `main.luau` | The mod. The launcher shows the comment it starts with; `require("./file")` is another file |
| `metadata.json` | Its name, author, version... for the launcher |
| `romfs/` | Make one for the game's files it replaces |
| [`API.md`](API.md) | What a mod can use |
| `types/`, `.luaurc`, `.vscode/` | For the editor; not part of the mod. For newer ones, copy `types/` from this template |

## Share

Players import the zip of the repository (Code, Download ZIP) or of a release in the launcher. It has the mod alone:
`.gitattributes` leaves the rest out. A mod is off until the player turns it on.
