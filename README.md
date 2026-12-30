# Ultimate-macOS-setup-for-Windows

A collection of Windhawk mods, YASB configurations and other tools that transform Windows into the macOS experience!

## Showcase
https://github.com/user-attachments/assets/d6bc5479-b0de-4b36-8532-399fc01374a4

![Showcase 1](Showcase-1.png)

![Showcase 2](Showcase-2.png)

![Showcase 3](Showcase-3.png)

![Showcase 4](Showcase-4.png)

![Showcase 5](Showcase-5.png)

![Showcase 6](Showcase-6.png)

## YASB 3.0 Theme (macOS Golden Gate) v160

A custom YASB 3.0 theme inspired by macOS, with an app menu bar, status menus, Dynamic Island, Control Center, Notification Center with widgets and a System Settings window.

Requires **YASB 3.0** ([Dev Release](https://github.com/amnweb/yasb/releases/tag/dev)). This theme is not compatible with YASB 2.

### Contents

- [Features](#features)
- [What's new compared with the v115 README](#whats-new-compared-with-the-v115-readme)
- [Menu Bar](#menu-bar)
- [Dynamic Island](#dynamic-island)
- [Control Center](#control-center)
- [Notification Center](#notification-center)
- [Desktop Widgets](#desktop-widgets)
- [Clipboard Clothesline](#clipboard-clothesline)
- [Setup Wizard & System Settings](#setup-wizard--system-settings)
- [Installation](#installation)
- [How to use](#how-to-use)
- [Privacy and background scripts](#privacy-and-background-scripts)
- [Troubleshooting](#troubleshooting)
- [Go back to your old configuration](#go-back-to-your-old-configuration)
- [Windhawk Mods](#windhawk-mods)

### Features

- **App menu bar** with an Apple menu, menus for the active app, Finder-style menus and a searchable Help menu.
- **About This Mac** window with your PC's model, processor, memory, disk space and Windows version.
- **Status icons** with their own drop-down menus, pinnable controls and tray apps.
- **Focus timer** in the menu bar.
- **Dynamic Island** with music controls, alerts, notifications and a file shelf.
- **Control Center** with resizable and rearrangeable tiles.
- **Notification Center** with grouped notifications and editable widgets.
- **Setup Wizard** and a searchable **System Settings** window.
- **Light and dark mode** that follows Windows, with dark menu bar text on light wallpapers.
- **Glass surfaces and spring animations**, with adjustable transparency, style and speed.
- **SF Pro typography** and SF Symbols generated from your own font.

### Features in the v160 package that were not documented in the previous README

- **Widgets in Notification Center:** Calendar, Weather, Clock, Battery, Now Playing, Notes and Year Progress. Add, remove, resize and drag them with **Edit Widgets**.
- **Privacy dot in the island:** see the camera or microphone dot next to your music.
- **Timer controls:** pause, resume, add 5 minutes or stop a running timer.
- **Wi-Fi panel:** enter a password and join a new network without opening Windows Settings.
- **Bluetooth panel:** battery level per device, when the device reports it.
- **Desktop widgets:** place Calendar, Weather, Clock, Battery, Now Playing, Notes and Year Progress widgets directly on the Windows desktop.
- **Clipboard Clothesline:** copied text and pictures can appear as pinned items in the Dynamic Island; click an item to copy it again, or clear individual/all items.
- **Expanded System Settings:** dedicated Network, VPN, Accessibility, Desktop & Dock and Siri sections, plus Windows settings controls for startup apps, updates, storage, date/time, language/region, notifications, search, sharing, multitasking and lock screen.
- **Desktop widget management:** pin a widget from the Notification Center widget editor, then right-click a desktop widget to enter edit mode and move, resize or remove it.
- **More wallpaper controls:** choose whether a wallpaper click sets the desktop, day or night image, and enable automatic day/night switching.
- **More Dynamic Island preferences:** configure the Clipboard Clothesline, second pill, new-song previews and volume/brightness pop-ups, including size and duration.
- **Click outside to close:** menus, Control Center and Notification Center close when you click elsewhere.
- **Menu keyboard support:** use the left and right arrow keys to move between menus.

### Menu Bar

**Left side**

| Menu | Contents |
|---|---|
| Apple menu | About This Mac, System Settings, App Store, Menu Bar Settings, Redo Setup, Recent Items (10 latest files), Home, Documents, Downloads, Pictures, Videos, Force Quit (Task Manager), Sleep, Restart, Shut Down, Lock Screen, Log Out. |
| App menu | Hide, Hide Others, Quit (closes the app's windows, so it can still ask you to save). |
| File, Edit, View | The app's own menus when Windows can read them (classic menu bars), otherwise a standard set that sends Windows shortcuts. |
| Finder menus | File, Edit, View and Go, shown for File Explorer or when no window is active. |
| Window | Minimize, Zoom, Move & Resize (left or right half), Move to Next Display, Mission Control (Task View). |
| Help | Search through the menu items of the active app. |

Restart, Shut Down and Log Out ask for confirmation first. You can press on a menu, drag to an item and release, or slide sideways to the next menu.

**Right side**

- Tray drawer (`>>`) and pinned tray apps.
- Sound, Focus (only while active), Battery, Wi-Fi and pinned controls.
- Focus timer, Control Center and clock.
- Privacy dot: green (camera), orange (microphone), purple (screen capture) or blue (location).

**Status menus**

| Menu | Contents |
|---|---|
| Battery | Percentage, power source, Energy Mode (Automatic, Low Power, High Power) and apps using significant energy. The app list requires a YASB build with battery history. |
| Sound | Volume slider and output device. |
| Focus | Do Not Disturb: on, for 1 hour, until this evening (19:00) or until tomorrow (07:00). |
| Timer | Focus sessions of 25/5 or 50/10 minutes, or timers of 5, 10 or 15 minutes. While running: Pause/Resume, Add 5 minutes, Stop. |
| Wi-Fi | Known and other networks, password entry, connect and disconnect. |
| Bluetooth | Paired devices, battery level, connect and disconnect. |

Focus sessions turn on Do Not Disturb and turn it off again for the break. If you had already turned it on yourself, the timer leaves it alone. The timer icon becomes a progress ring: orange while focusing, green during a break.

**Clock**

Digital or analog, with optional day, date, seconds, 12/24-hour time or a custom format.

**Battery icon**

Shows the charge level, turns red at 20% or lower and shows a bolt while plugged in. The percentage inside the icon is optional.

### Dynamic Island

The island appears at the top center of the screen only while there is something to show.

**Music Player**

- Album artwork, track information, playback controls and a seek bar.
- Animated bars that take their colors from the album cover.
- Hover to open the player. New songs can show briefly by themselves.
- Scroll down on the open player for volume and output selection.
- Swipe or scroll sideways to skip tracks. Swipe up to close.
- Click the album artwork to bring the music app or browser to the front.
- If YASB loses track of the player, the theme reads Windows media information directly.

**Live Activities and Notifications**

- Windows notifications (hidden while Do Not Disturb is on). Click to open.
- Volume and brightness, with optional percentage, large size and custom duration.
- Charging, and low battery at 20% and 10%.
- Bluetooth connections and sound output changes.
- Focus, Caps Lock, microphone and camera.
- Screenshot previews (click to open) and a "Copied" confirmation.
- Timer and break messages.
- Rain warnings for your weather city.

**Secondary Island**

When the island is busy, most new alerts split off into a separate pill beside it. Click the pill to dismiss it. You can turn this off in Settings, and alerts then take over the island for a moment.

**File Shelf**

Drop files onto a visible island, or click **+** in the player. Drag files out again to copy them, double-click to open, or click **✕** to remove. The shelf holds up to 12 files and is not saved after YASB restarts.

### Control Center

A four-column grid with these controls:

Wi-Fi, Now Playing, Bluetooth, AirDrop (opens Windows Nearby Sharing), Screenshot, Cast, Dark Mode, Calculator, Focus, Display, Sound, Lock Screen, Settings, Displays, Night Shift, Clipboard and Task Manager.

| Control | Tile sizes |
|---|---|
| Now Playing | 2x2, 4x2, 4x4 |
| Display, Sound | 4x1, 2x1, 1x2 (vertical slider) |
| All others | 1x1, 2x1, 2x2, 4x1, 4x2 |

**Edit Controls**

- Drag tiles to move them. Empty spaces are allowed.
- Drag the corner handle to resize.
- Use the minus button to remove, **Add a Control** to add and **Reset** to restore the default tiles and remove pins.
- Use the pin button, or drag a tile onto the menu bar, to keep a control in the menu bar.

Layout presets: **Compact**, **Standard** and **Media**.

### Notification Center

**Notifications**

- Windows notifications, grouped by app, with pictures when available.
- Click to open, hover and press **✕** to dismiss one, or use **Clear All**.
- Windows must allow notification access.

**Widgets**

| Widget | Sizes | Shows |
|---|---|---|
| Calendar | Small, medium, large | Date and month |
| Weather | Small, medium, large | Current conditions, coming hours and a 5-day forecast, depending on size |
| Clock | Small, medium | Clock face, with time and date on the medium size |
| Battery | Small, medium | Battery level |
| Now Playing | Small, medium | Cover, track and playback controls |
| Notes | Small, medium, large | A note you can type in, saved between restarts |
| Year Progress | Small, medium | Percentage of the year and days left |

Click **Edit Widgets** to add widgets, remove them, change their size or drag them to another place. Weather works in Celsius or Fahrenheit.

### Desktop Widgets

v160 adds a separate set of widgets that stay on the Windows desktop rather than only appearing inside Notification Center.

Available desktop widgets:

| Widget | Sizes | Shows |
|---|---|---|
| Calendar | Small, medium, large | Calendar/month view |
| Weather | Small, medium, large | Current weather and forecast |
| Clock | Small, medium | Clock |
| Battery | Small, medium | Battery status |
| Now Playing | Small, medium | Current track and playback controls |
| Notes | Small, medium, large | Your saved note |
| Year Progress | Small, medium | Progress through the current year |

**Add a desktop widget:** open Notification Center, select **Edit Widgets**, and click the small arrow/pin control on the widget you want on the desktop.

**Manage desktop widgets:** right-click a desktop widget to enter edit mode. Drag it to move it; use its on-widget controls to resize or remove it. Desktop widget placement is stored separately from the Notification Center widget layout.

Desktop widgets use the same city and temperature-unit preferences as the Weather widget.

### Clipboard Clothesline

The Dynamic Island can show a **Clipboard Clothesline** containing recently copied text and pictures.

- Copy text or an image to add it to the clothesline.
- Click a pinned item to copy it again.
- Hover over an item and use its **✕** control to remove it.
- Use **Clear** to remove all clothesline items.
- Use **Files** to switch back to the file shelf.
- Enable or disable the feature under **System Settings > Dynamic Island > Clipboard Clothesline**.

This is separate from the Windows clipboard history panel (Win+V).

### Setup Wizard & System Settings

The **Setup Wizard** opens on first run, and once again after updating to a newer theme version. Its pages are General, Notch, Activities, Menu Bar, Control Center and Weather.

**System Settings** has a search field and these sections:

| Section | Highlights |
|---|---|
| Wi-Fi, Bluetooth | Status, switches and shortcuts to Windows settings. |
| Battery | Charge, power source, percentage in the icon, charging alerts. |
| General | Display info, Windows shortcuts, run setup again. |
| Appearance | Light/Dark, Liquid Glass strength, accent color. |
| Customize | Animation style (Smooth, Bouncy, Reduced) and speed, hex accent color, clock format. |
| Menu Bar | Clock, visible icons, privacy dots, dark text on light wallpapers, icon spacing. |
| Control Center | Layout preset, restore defaults. |
| Dynamic Island | Player, second pill, file shelf, volume pop-ups. |
| Displays | Brightness, Night Shift, resolution and arrangement. |
| Wallpaper | Wallpaper picker with an extra folder, automatic day (07:00) and night (19:00) pictures. |
| Notifications | Island alerts and Notification Center animation. |
| Sound | Volume, mute and output device. |
| Focus | Do Not Disturb. |
| Weather | City, temperature unit, widgets. |
| Network | Wi-Fi/Ethernet connection details and shortcuts to Windows network settings. |
| VPN | Shortcut to Windows VPN settings. |
| Accessibility | Transparency effects, scroll bars and accessibility settings. |
| Desktop & Dock | Shortcuts for taskbar and multitasking settings. |
| Siri | Toggle the Siri-style search icon and open Windows Search settings. |

The General settings page also links to Windows Update, About This PC, Storage, Date & Time, Language & Region and Login Items. Other Windows-related pages expose controls for startup apps, notification permissions, SafeSearch, search history, Nearby Sharing, display projection, lock-screen options and power timeouts where supported by Windows.

Changes apply immediately. They are stored in `widgets\settings.ini` and `widgets\order.ini`, which are not part of the zip, so updating keeps them.

### Installation

The same steps work for a new installation and for updating from an older version.

#### Step 1: Install SF Pro

1. Download **SF Pro** from [Apple Developer](https://developer.apple.com/fonts/).
2. Open the downloaded `.dmg` using [7-Zip](https://www.7-zip.org/).
3. Open the files inside (`.pkg`, then `Payload`) until you reach the font files.
4. Select the font files, right-click and choose **Install for all users**. Make sure `SF-Pro.ttf` is one of them: the icon script looks for that exact file, so the separate `SF-Pro-Display` `.otf` files are not enough.

#### Step 2: Install YASB 3.0

Install the [YASB 3.0 Dev Release](https://github.com/amnweb/yasb/releases/tag/dev) and launch it once.

#### Step 3: Apply the theme

Download [**`yasb-goldengate-v160.zip`**](yasb-goldengate-v160.zip) from this repository (open it and choose **Download raw file**) and keep it in your Windows Downloads folder.

Open PowerShell and paste the following command:

```powershell
$yasb = if ($env:YASB_CONFIG_HOME) { $env:YASB_CONFIG_HOME } else { Join-Path $HOME ".config\yasb" }
$zip = Join-Path $HOME "Downloads\yasb-goldengate-v160.zip"

if (-not (Test-Path $zip)) {
    throw "yasb-goldengate-v160.zip was not found in your Downloads folder."
}

yasbc stop

if (Test-Path $yasb) {
    Copy-Item $yasb "$yasb-backup-$(Get-Date -Format yyyyMMdd-HHmmss)" -Recurse
}

Expand-Archive -LiteralPath $zip -DestinationPath $yasb -Force

powershell -NoProfile -ExecutionPolicy Bypass -File "$yasb\widgets\icons.ps1"

yasbc start
```

The command automatically:

1. Uses `YASB_CONFIG_HOME` when it is set; otherwise, it uses the default `"$HOME\.config\yasb"` configuration folder.
2. Checks that `yasb-goldengate-v160.zip` exists in your Downloads folder before changing your configuration.
3. Stops YASB.
4. Creates a timestamped backup of your existing YASB configuration folder, next to the original folder.
5. Extracts `yasb-goldengate-v160.zip` into your YASB configuration folder and overwrites matching files.
6. Runs the icon generation script with PowerShell's profile loading disabled. The script uses your installed SF Pro font and `widgets\symbols.txt`.
7. Starts YASB again.

You should see `Iconen gemaakt.` (Dutch for "icons created") from the icon script.

If you need to restore the previous configuration, see [Go back to your old configuration](#go-back-to-your-old-configuration).

#### Step 4: Configure your weather location

The default weather location is **Tokyo**. Change it in the Setup Wizard or under **Settings > Weather**.

### How to use

| Feature | How to use |
|---|---|
| Control Center | Click the two-switches icon in the menu bar. |
| Wi-Fi / Bluetooth panel | Click the name on a wide tile in Control Center. |
| Edit Controls | Open Control Center and click **Edit Controls**. |
| Notification Center | Click the date and time. |
| Edit Widgets | Open Notification Center and click **Edit Widgets**. |
| Music player | Hover over the island while music is playing. |
| Volume and output in the island | Scroll down on the open player. |
| File shelf | Drop files on the island, or click **+** in the player. |
| Pin tray apps | Open `>>` and Alt+click an icon. |
| Reorder status icons | Ctrl+drag sideways. |
| Remove a status icon | Ctrl+drag it down off the bar. |
| Settings | Right-click a status icon and select **Settings…**, or use **Menu Bar Settings…** in the Apple menu. |
| Setup Wizard | Select **Redo Setup…** in either of those menus. |

### Privacy and background scripts

The theme runs PowerShell scripts with `-ExecutionPolicy Bypass`.

| Script | What it does |
|---|---|
| `watch.ps1` | Uses a keyboard hook (Caps Lock, PrtScn, Win+Shift+S) and watches the clipboard and Screenshots folders (including OneDrive). Saves screenshot previews in `%TEMP%` and writes `%TEMP%\yasb-notch.log`. |
| `volumekeys.ps1` | Takes over the volume keys (2% steps) and hides the Windows volume pop-up. Turn off **Hide Windows Volume Pop-ups** to stop this. |
| `clickaway.ps1` | Uses a mouse hook to notice clicks outside YASB, so menus can close. |
| `mediawatch.ps1` | Reads the current media session from Windows and saves album art in `%TEMP%`. |
| `wallpaper.ps1`, `wallpapers.ps1` | Check how light the wallpaper is, list wallpapers and set the one you pick. |
| `system.ps1` | Supplies data for the theme's Windows settings pages and applies supported Windows settings changes (registry, power settings, VPN and display projection). |
| `account.ps1` | Reads the signed-in Windows account name and account picture for the theme's Settings window. |
| `clip.ps1` | Restores an image from the Clipboard Clothesline to the Windows clipboard. |
| `reload.ps1` | Reloads YASB through `yasbc`, with a named-pipe fallback if `yasbc` is not on PATH. |
| `system.ps1` | Supplies data for the theme's Windows settings pages and applies supported Windows settings changes (registry, power settings, VPN and display projection). |
| `account.ps1` | Reads the signed-in Windows account name and account picture for the theme's Settings window. |
| `clip.ps1` | Restores an image from the Clipboard Clothesline to the Windows clipboard. |
| `reload.ps1` | Reloads YASB through `yasbc`, with a named-pipe fallback if `yasbc` is not on PATH. |
| `MacMenu\*.ps1` | Read app menus, recent files and PC information, and send shortcuts to windows. |
| `meet.ps1` | Optional diagnostic that does not run by itself. When started by hand, it logs YASB's resource use to `yasb-meting.csv` on your desktop. |

The theme also reads Windows registry entries to show the camera, microphone, location and screen capture indicators. The weather widget and rain warnings send your city name to [Open-Meteo](https://open-meteo.com/).

### Troubleshooting

| Problem | Solution |
|---|---|
| `SF-Pro.ttf was not found` | Install `SF-Pro.ttf` (see Step 1), then run `widgets\icons.ps1` again. |
| `symbols.txt is missing` | Extract the zip again, so `symbols.txt` sits next to `icons.ps1`. |
| Icons are missing | Check that SF Pro is installed for all users (or your own user), then run `widgets\icons.ps1` again. |
| Wi-Fi list is empty | Enable location services under Windows Settings > Privacy & security > Location. |
| No notifications | Turn on notification access in Windows privacy settings. |
| The bar does not show | Run `yasbc start`, then check `yasbc log`. |
| The island is not visible | This is normal when nothing is playing and there are no alerts. |
| Charging alert does not appear | Check that **Charging Alerts** is on under Settings > Battery. |
| Screenshot preview is missing | Check **Screenshot Previews** under Settings > Notifications, and `%TEMP%\yasb-notch.log`. |
| `Failed to read response. Err: 109` | Usually harmless. If the bar disappears, run `yasbc start`. |

### Go back to your old configuration

Every installation over an existing configuration creates a backup folder named `yasb-backup-<date>` next to your YASB configuration folder.

To restore your previous configuration:

1. Delete the current `yasb` folder.
2. Rename your preferred backup folder to `yasb`.

---

## Windhawk Mods

The following Windhawk mods are used as part of the overall macOS-inspired Windows setup:

- MacOS Style Dock (enable refraction in settings, everything else default).
- macOS Volume & Brightness HUD.
- Windows Aero Glass.
- Better file sizes in Explorer details.
- Change More Fonts.
- Custom Window Corner Radius.
- Customize Windows notifications placement.
- GPU-accelerated explorer.exe list and grid views.
- Hyprland Windows.
- MacOS Minimize Animation.
- Pointer Afterimage Motion Blur.
- Resource Redirect.
- Rounded Selection Rectangle.
- Smooth Virtual Desktop Switching.
- Uninstall Here.
- Virtual Desktop Swipe Taskbar Fix.
- Windows 11 File Explorer Styler.
- Windows 11 Start Menu Styler.
