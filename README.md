# Neovim configuration

My Lua-based Neovim setup, managed with lazy.nvim. Includes Kanagawa,
Telescope, Neo-tree, Treesitter, LSP support for C/C++, Python and Lua,
completion, snippets, and cursor and window animations.

## Install

Install Neovim with support for `vim.lsp.config` and `vim.lsp.enable`, Git,
make, a C compiler, and ripgrep. Use a Nerd Font for icons. Language servers
and parsers may require additional tools when installed through Mason or
Treesitter.

Back up any existing `~/.config/nvim` directory or symlink, then clone:

```sh
git clone https://github.com/PrineetParhar/nvim-config.git ~/.config/nvim
nvim
```

The first launch bootstraps lazy.nvim and installs plugins. The included
`lazy-lock.json` records plugin revisions; use `:Lazy restore` to restore them.

## Files

- `init.lua`: entry point; sets Space as the leader key.
- `lua/config/`: options, keymaps, autocommands, and lazy.nvim setup.
- `lua/plugins/`: individual plugin configurations.
- `after/`: Flex file detection and syntax definitions.

Common shortcuts: `<leader>e` opens the file tree, `<leader>ff` finds files,
and `<leader>fg` searches file contents.

## Origin

Initial snapshot taken from the local `configs/nvim` directory, based on
[arnavgaddam/configs](https://github.com/arnavgaddam/configs), with local changes.
