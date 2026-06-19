# Neovim configuration

My personal Neovim configuration, based on the [LazyVim](https://github.com/LazyVim/LazyVim) starter template. The setup I use is structured as follows:
- Neovim installed in WSL 
- Neovide installed on Windows
and some configuration options reflect that.

## Installation
Install by placing the contents of the repository in `~/.config/nvim`:

```bash
git clone https://github.com/janusvm/nvim ~/.config/nvim
```

## System requirements

Various system packages are needed (in WSL) to run stuff from the plugins:

- `git` (>= 2.19.0)
- `npm` (for certain LSPs)
- [`lazygit`](https://github.com/jesseduffield/lazygit)
- [`tree-sitter-cli`](https://github.com/tree-sitter/tree-sitter/blob/master/crates/cli/README.md) (>= 0.26.1)
  This program is outdated in APT (and probably other package managers), and should be installed with [  `cargo`](https://github.com/rust-lang/cargo) (remember to include `~/.cargo/bin` in the system `$PATH`)
- [`fzf`](https://github.com/junegunn/fzf)
- [`ripgrep`](https://github.com/BurntSushi/ripgrep)
- [`fd`](https://github.com/sharkdp/fd)
