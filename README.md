# zmux – A Minimal Zsh Environment for Termux
A minimal and customizable Zsh environment for Termux, designed to enhance your Android terminal experience.

## ✨ Features

- **Preconfigured Zsh Environment** – A ready-to-use Zsh setup with minimal configuration required.
- **Easy-to-Use Commands** – A collection of useful commands to simplify everyday tasks.
- **Minimal Zsh Plugins** – Carefully selected plugins for a lightweight and efficient shell experience.
- **App Management** – Enable, disable, suspend, and unsuspend installed apps.
- **Advanced App Controls** – Hide and unhide apps on rooted devices.
- **Automatic App Freezing** – Automatically freeze selected apps when the screen turns off.
- **Color Scheme Changer** – Easily switch terminal color schemes from one place.
- **All-in-One Experience** – Essential shell customization and app management in one ready-to-use environment.

## 🚀 Installation

Choose any one of the following commands:

**Using curl**
```bash
bash <(curl -fsSL https://raw.githubusercontent.com/Nor-darkstar/zmux/master/.local/bin/init)
```

**Using wget**
```bash
bash <(wget -qO- https://raw.githubusercontent.com/Nor-darkstar/zmux/master/.local/bin/init)
```

**Using fetch**
```bash
bash <(fetch -o - https://raw.githubusercontent.com/Nor-darkstar/zmux/master/.local/bin/init)
```
## 📖 Usage

After installation, Zsh becomes your default shell with a preconfigured environment managed through `.zshrc`, `zsh-config`, and `profile`.

`zmux` provides the following built-in commands:

### 1. `edit` – Text Editor

A configured text editor available directly from the command line.

- Default editor: `micro`
- Alternative: `helix`
- Edit files without specifying their full paths.
- Special shortcuts for editing your profile and shell history.

**Examples:**
```bash
edit textfile.txt
edit profile
edit history
```

### 2. `shell` – Android Shell Access

A flexible wrapper around Shizuku's `rish` shell interface.

Use it to access Android's shell directly or execute Android shell commands without repeatedly entering the shell.

**Examples:**
```bash
shell
shell pm grant
shell pm list packages
```

Requires Shizuku and its `rish` setup.

### 3. `lct` – Lock Screen Trigger

A lock-screen-based app management automation tool.

- Automatically disables or suspends selected apps when the screen turns off and the device locks.
- Restores their enabled or unsuspended state when you return.
- Provides an app-freezing experience similar to dedicated app managers.

### 4. `pm` – Android Package Manager

A simplified and more flexible Android package management interface powered by Shizuku.

Manage application states using short commands instead of lengthy Android shell commands.

**Available operations:**

| Command | Function |
|---|---|
| `pm enable pkg.name` | Enable an application |
| `pm disable pkg.name` | Disable an application |
| `pm suspend pkg.name` | Suspend an application |
| `pm unsuspend pkg.name` | Unsuspend an application |

**Examples:**
```bash
pm enable com.example.app
pm disable com.example.app
pm suspend com.example.app
pm unsuspend com.example.app
```

Enabling and disabling packages operates for Android user 0 by default.

### 5. `termux-backup` – Backup & Restore

A backup and restore utility for your Termux home directory.

- Creates compressed backups using XZ compression.
- Stores backups in your phone's internal storage.
- Supports restoring previously created backups.

**Default backup location:**
```text
/sdcard/Documents/.backup/termux/
```

### 6. `pkg.d` – Bulk Package Disable

Disables all packages listed in your package list, processing them one by one.

### 7. `pkg.e` – Bulk Package Enable

Enables previously disabled packages from the same list, processing them one by one.

**Package list configuration:**

Edit the package list to customize which applications are managed:

```bash
edit ~/.config/pkglist/packages.txt
```

### 8. `gogh` – Color Scheme Manager

A color scheme installer integrated directly into the Termux home environment.

Use it to install and customize your terminal color schemes without maintaining a separate installation outside your Termux environment.
