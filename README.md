Vim config based on the [tutorial](https://tonybtw.com/tutorial/vim/) 

You will need following packages installed

- git
- vim
- ripgrep
- fd
- fzf
- rust_analyzer
- gopls

Rust Analyzer: `rustup component add rust-analyzer`

On Fedora use `sudo dnf install ripgrep fd fzf`

## Shortcuts

The leader key is `<Space>`. The shortcuts below are the custom mappings
defined by this Vim configuration.

### General

| Mode | Shortcut | Action |
| --- | --- | --- |
| Normal | `<Space>cd` | Open the file explorer (`:Ex`) |

### FZF and search

| Mode | Shortcut | Action |
| --- | --- | --- |
| Normal | `<Space>ff` | Search for files (`:Files`) |
| Normal | `<Space>fo` | Search recent files (`:History`) |
| Normal | `<Space>fb` | Search open buffers (`:Buffers`) |
| Normal | `<Space>fq` | Open the quickfix list (`:CList`) |
| Normal | `<Space>fh` | Search Vim help tags (`:Helptags`) |
| Normal | `<Space>fs` | Search for the word under the cursor with ripgrep |
| Normal | `<Space>fg` | Open ripgrep and enter a search string |
| Normal | `<Space>fc` | Search for the current file name (without its extension) |
| Normal | `<Space>fi` | Search files under `~/.vim` |

### LSP

| Mode | Shortcut | Action |
| --- | --- | --- |
| Normal | `gd` | Go to the symbol definition |
| Normal | `gr` | Show symbol references |
| Normal | `K` | Show hover documentation |
| Normal | `gl` | Show diagnostics for the current line |
| Normal | `<Space>nd` | Go to the next diagnostic and show it |
| Normal | `<Space>pd` | Go to the previous diagnostic and show it |
| Insert | `<C-Space>` | Open Vim's omnifunc/LSP completion menu |
