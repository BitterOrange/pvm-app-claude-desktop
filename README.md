# pvm-app-claude-desktop

Official PVM app plugin for **Claude Desktop** (Anthropic's desktop app for Linux).

- **Plugin ID**: `claude-desktop`
- **CLI counterpart**: [`BitterOrange/pvm-app-claude-code`](https://github.com/BitterOrange/pvm-app-claude-code)
- **Plugin Specification**: [PVM App Plugin Spec v1](https://github.com/BitterOrange/pvm/blob/master/docs/plugin-spec/v1.md)

## Usage

This plugin is included in the official PVM app index (`BitterOrange/pvm-apps`):

```sh
pvm app source sync
pvm app install <vm> claude-desktop
pvm app config <vm> --keyring host
```
