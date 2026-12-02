# Zsh-Environment-Kit
A complete, customizable Zsh environment for Termux and Linux.
Zsh Environment Kit is a feature-rich shell configuration project designed to provide a powerful, organized, and productive command-line experience.

It combines custom Zsh themes, plugins, environment configuration, useful aliases, automation tools, and Termux utilities into one modular environment.

✨ Features

Custom Themes: Modern, customizable Zsh prompts and themes.

Plugin System: Modular plugins for shell productivity.

Complete Zsh Profile: Organized .zshenv, .zprofile, .zshrc, and .zlogin.

Environment Management: Centralized PATH, XDG directories, and environment variables.

Editor Integration: Automatically uses the selected $EDITOR.

History Management: Advanced history configuration and editing shortcuts.

Termux Utilities: Backup, restore, cleanup, and maintenance tools.

Smart Aliases: Shortcuts for frequently used commands.

Navigation Tools: Convenient directory navigation functions.

Modular Configuration: Enable or disable individual modules.

Portable Design: Supports Termux and standard Linux environments.

📁 Configuration Layout

The project uses a modular configuration structure:

~/.config/zsh/

├── themes/

├── plugins/

└── profile/

Configuration files:

  | file    | Purpose                                                                                           |
| :-------- | :------------------------------------------------------------------------------------------------ |
| **.zshrc**  | `Interactive shell configuration` |
| **.profile**  | `Login shell initialization`   |
| **11-custom.conf** | `Environment variables and PATH` |

📝 Editor Shortcuts

The editor module provides convenient commands.

|Command |Description|
|:-------|:----------|
|**edit filename**| `Open a file using the selected editor` |
|**edit profile**| `Edit the active Zsh profile` |
|**edit history**| `Open the Zsh history file'` |


