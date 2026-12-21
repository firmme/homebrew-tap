# Homebrew tap for firmme

This tap installs the Apple Silicon builds of these apps from their official GitHub Releases:

| App | Cask | Releases |
| --- | --- | --- |
| GImage | `gimage` | [GImage releases](https://github.com/firmme/GImage/releases) |
| G-Terminal | `g-terminal` | [G-Terminal releases](https://github.com/firmme/G-Terminal/releases) |
| Repo Berth | `repo-berth` | [Repo Berth releases](https://github.com/firmme/repo-berth/releases) |

| GDesk | `gdesk` | [GDesk releases](https://github.com/firmme/gdesk-client/releases) |

## 安装

选一条运行，或全部安装：

```sh
brew install --cask firmme/tap/gimage
brew install --cask firmme/tap/g-terminal
brew install --cask firmme/tap/repo-berth
brew install --cask firmme/tap/gdesk
```

这是第三方 Homebrew 源。按 Homebrew 的提示确认信任即可；不需要更改 macOS 安全设置。发布包未做 Apple 公证，首次打开时 macOS 仍可能提示确认。Homebrew 不会更改已发布应用的代码签名。

## 更新

```sh
brew update
brew upgrade --cask firmme/tap/gimage
brew upgrade --cask firmme/tap/g-terminal
brew upgrade --cask firmme/tap/repo-berth
brew upgrade --cask firmme/tap/gdesk
```

Cask 版本和校验值随对应的 GitHub 发布包更新。建议用 Homebrew 安装的用户继续通过 Homebrew 升级。
