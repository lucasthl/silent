# silent

A silent, minimal, distraction-free zsh prompt.

![Preview](preview.gif)

> Displayed in [Ghostty](https://ghostty.org) using [FiraCode Nerd Font](https://github.com/ryanoasis/nerd-fonts) and the [Kanagawa Dragon](https://github.com/rebelot/kanagawa.nvim) colorscheme.

## Installation

### [Oh My Zsh](https://ohmyz.sh)

1. Clone this repository into the **Oh My Zsh** custom themes directory.
```sh
git clone --depth=1 https://github.com/lucasthl/silent.git ${ZSH_CUSTOM:-$HOME/.oh-my-zsh/custom}/themes/silent
```

2. Open `~/.zshrc` and set the `ZSH_THEME` variable to `silent/silent`.
```sh
ZSH_THEME="silent/silent"
```

### [Zinit](https://github.com/zdharma-continuum/zinit)

```sh
zinit light lucasthl/silent
```

## Contributing

Contributions are more than welcome and greatly appreciated.
