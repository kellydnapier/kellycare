# KellyCare - Setup Instructions

## Quick Start

1. Unzip this folder somewhere on your computer (Desktop is fine)
2. Double-click **start-kellycare.bat**
3. Open Chrome and go to **http://localhost:8000**
4. Click the install icon (small monitor with an arrow) in Chrome's address bar
5. KellyCare is now installed as an app on your desktop/taskbar

## After Installation

- You can open KellyCare from the desktop shortcut — no need to run the .bat file again
  unless you've restarted your computer
- If KellyCare doesn't load after a restart, just run start-kellycare.bat again
- Your data is saved in Chrome's localStorage and will persist between sessions

## Backup Your Data

- Click the download arrow icon in the top-right of the app to export a JSON backup
- Click the upload arrow icon to restore from a backup

## Notes

- The .bat file requires Python to be installed (most work computers have it)
- If Python isn't available, you can use any local web server:
  - Node.js: npx serve .
  - PHP: php -S localhost:8000
- The app works offline once installed — the server only needs to run for first install
  or after clearing browser data
