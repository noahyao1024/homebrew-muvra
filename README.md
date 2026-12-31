# Muvra for Mac

*Your agents, within reach.*

**[Download the latest version](https://github.com/noahyao1024/homebrew-muvra/releases/latest)** · macOS 14 or later, Apple silicon and Intel · [中文](#中文)

Muvra follows the coding agents that run on your own computers:

- **Sessions.** Read what Claude Code, Codex and other agents are doing, reply, answer their questions, approve or deny what they ask for, and stop a turn. This needs a [HAPI](https://github.com/tiann/hapi) hub or a [Multica](https://github.com/multica-ai/multica) server that you or your team run.
- **Subscription usage.** See how much of your Codex, Claude, Cursor and Gemini plans is left and when it resets, in the app and in desktop widgets. This works without a hub.

Muvra is still at an early stage. The interface is in English and Simplified Chinese.

## Install

With [Homebrew](https://brew.sh):

```sh
brew install --cask noahyao1024/muvra/muvra
```

Or [download the disk image](https://github.com/noahyao1024/homebrew-muvra/releases/latest), open it and drag Muvra to Applications.

Every version is signed with a Developer ID and notarized by Apple.

## Update

Muvra updates itself. It checks once a day, downloads a new version in the background and installs it when you quit. You can turn this off in Settings → Updates.

To update right away, choose Muvra → Check for Updates…, or run:

```sh
brew update && brew upgrade --cask noahyao1024/muvra/muvra
```

## Uninstall

```sh
brew uninstall --cask muvra
```

Add `--zap` to also delete Muvra's data on this Mac. It leaves the Keychain alone, so remove your connections in Muvra's settings first. If you installed from the disk image, quit Muvra and move it from Applications to the Trash.

## Privacy

Muvra has no server or account of its own and collects no statistics. It connects to the hubs and services you add, to GitHub for updates, and to your own iCloud where you let it sync. Sign-ins and tokens are kept in the Keychain. Checking your usage never sends a message to a model.

## About this repository

It holds the installers, the Homebrew Cask and the signed list of updates that Muvra reads. The source code is not published. Muvra is an independent project, not affiliated with the companies whose products it works with.

---

## 中文

**[下载最新版](https://github.com/noahyao1024/homebrew-muvra/releases/latest)** · 需要 macOS 14 或更新，支持 Apple 芯片和 Intel

Muvra 用来跟进在你自己电脑上运行的编程 Agent：

- **会话。** 查看 Claude Code、Codex 等 Agent 的进展，回复它们，回答它们的提问，批准或拒绝操作，中断当前这一轮。需要你或团队自己运行的 [HAPI](https://github.com/tiann/hapi) hub 或 [Multica](https://github.com/multica-ai/multica) 服务器。
- **订阅用量。** 在 App 和桌面小组件里看 Codex、Claude、Cursor、Gemini 还剩多少额度、什么时候重置。这部分不需要 hub。

目前还是早期版本，界面有英文和简体中文。

### 安装

用 [Homebrew](https://brew.sh/zh-cn/)：

```sh
brew install --cask noahyao1024/muvra/muvra
```

或者[下载磁盘映像](https://github.com/noahyao1024/homebrew-muvra/releases/latest)，打开后把 Muvra 拖到「应用程序」。

每个版本都有 Developer ID 签名，并经过 Apple 公证。

### 更新

Muvra 自己更新：每天检查一次，新版本在后台下载，退出 Muvra 时安装。可以在「设置 → 更新」里关掉。

想马上更新，点「Muvra → 检查更新…」，或者运行：

```sh
brew update && brew upgrade --cask noahyao1024/muvra/muvra
```

### 卸载

```sh
brew uninstall --cask muvra
```

加上 `--zap` 会一并删除 Muvra 在这台 Mac 上的数据。它不动钥匙串，所以先在 Muvra 的设置里移除连接。用磁盘映像安装的，退出 Muvra，把它从「应用程序」移到废纸篓。

### 隐私

Muvra 没有自己的服务器和账号，也不做统计。它连接你添加的 hub 和服务、GitHub（检查更新），以及你自己的 iCloud（打开同步的部分）。登录信息和令牌存在钥匙串里。查询用量时不会给模型发消息。

### 关于这个仓库

这里只有安装包、Homebrew Cask 和 Muvra 读取的已签名更新清单，源码不公开。Muvra 是独立项目，与它支持的产品所属的公司没有关联。
