# Total.js desktop apps for Homebrew

The apps of [the catalog](https://github.com/totaljs-es/totaljs-desktop) for the Mac, installed and kept up to date with [Homebrew](https://brew.sh).

Homebrew asks you to say once that you trust a tap that is not its own:

```bash
brew trust totaljs-es/tap
```

Then install the app you want:

```bash
brew install --cask totaljs-es/tap/<app>
```

| App | Install |
| --- | --- |
| [LessCode](https://github.com/totaljs-es/totaljs-desktop/tree/main/lesscode) | `brew install --cask totaljs-es/tap/lesscode` |
| [TotalAPI](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalapi) | `brew install --cask totaljs-es/tap/totalapi` |
| [TotalChat](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalchat) | `brew install --cask totaljs-es/tap/totalchat` |
| [TotalCode](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalcode) | `brew install --cask totaljs-es/tap/totalcode` |
| [TotalColor](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalcolor) | `brew install --cask totaljs-es/tap/totalcolor` |
| [TotalEdit](https://github.com/totaljs-es/totaljs-desktop/tree/main/totaledit) | `brew install --cask totaljs-es/tap/totaledit` |
| [TotalFetch](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalfetch) | `brew install --cask totaljs-es/tap/totalfetch` |
| [TotalFiles](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalfiles) | `brew install --cask totaljs-es/tap/totalfiles` |
| [TotalImages](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalimages) | `brew install --cask totaljs-es/tap/totalimages` |
| [TotalInvoice](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalinvoice) | `brew install --cask totaljs-es/tap/totalinvoice` |
| [TotalLaunch](https://github.com/totaljs-es/totaljs-desktop/tree/main/totallaunch) | `brew install --cask totaljs-es/tap/totallaunch` |
| [TotalMail](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalmail) | `brew install --cask totaljs-es/tap/totalmail` |
| [TotalQuit](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalquit) | `brew install --cask totaljs-es/tap/totalquit` |
| [TotalShot](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalshot) | `brew install --cask totaljs-es/tap/totalshot` |
| [TotalSocial](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalsocial) | `brew install --cask totaljs-es/tap/totalsocial` |
| [TotalSQL](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalsql) | `brew install --cask totaljs-es/tap/totalsql` |
| [TotalSSH](https://github.com/totaljs-es/totaljs-desktop/tree/main/totalssh) | `brew install --cask totaljs-es/tap/totalssh` |
| [TotalTraffic](https://github.com/totaljs-es/totaljs-desktop/tree/main/totaltraffic) | `brew install --cask totaljs-es/tap/totaltraffic` |

The apps are signed and checked by Apple.

## Day to day

See the apps of the tap, and which ones you have:

```bash
brew search totaljs-es
```

Read about one before installing it:

```bash
brew info --cask totaljs-es/tap/<app>
```

Bring the new versions:

```bash
brew upgrade
```

Remove an app, keeping its settings in case it comes back:

```bash
brew uninstall --cask <app>
```

Remove it with everything it kept on your computer. Passwords in the keychain stay:

```bash
brew uninstall --cask --zap <app>
```

For Windows and Linux, and to report a problem, see [the catalog](https://github.com/totaljs-es/totaljs-desktop).
