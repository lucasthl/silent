# silent

A silent, minimal, distraction-free zsh prompt.

![Preview](preview.gif)

> Displayed in [Ghostty](https://ghostty.org) using [FiraCode Nerd Font](https://github.com/ryanoasis/nerd-fonts) and the [Kanagawa Dragon](https://github.com/rebelot/kanagawa.nvim) colorscheme.

## Installation

### [Oh My Zsh](https://ohmyz.sh)

1. Clone the repository into the **Oh My Zsh** custom themes directory:
```sh
git clone --depth=1 https://github.com/lucasthl/silent.git ${ZSH_CUSTOM:-$HOME/.oh-my-zsh/custom}/themes/silent
```

2. Open `~/.zshrc` and set the `ZSH_THEME` variable:
```sh
ZSH_THEME="silent/silent"
```

### [Antidote](https://antidote.sh)

Add to `~/.zsh_plugins.txt`:
```sh
lucasthl/silent
```

### [Zinit](https://github.com/zdharma-continuum/zinit)

Add to `~/.zshrc`:
```sh
zinit light lucasthl/silent
```

### [Zimfw](https://zimfw.sh)

1. Add to `~/.zimrc`:
```sh
zmodule lucasthl/silent
```

2. Install the module:
```sh
zimfw install
```

### [Sheldon](https://sheldon.cli.rs)

Add to `~/.config/sheldon/plugins.toml`:
```toml
[plugins.silent]
github = "lucasthl/silent"
```

Alternatively, use the `add` command to add it automatically:

```
sheldon add silent --github lucasthl/silent
```

## Contributing

Contributions are more than welcome and greatly appreciated.
