# Ultimate-macOS-setup-for-Windows

A collection of Windhawk mods, YASB configurations and other tools that transform Windows into the macOS experience!

## Showcase
https://github.com/user-attachments/assets/d6bc5479-b0de-4b36-8532-399fc01374a4

![Showcase 1](Showcase-1.png)

![Showcase 2](Showcase-2.png)

![Showcase-3](Showcase-3.png).

![Showcase-4](Showcase-4.png).

![Showcase-5](Showcase-5.png).

![Showcase-6](Showcase-6.png).

## YASB 3.0 Theme (macOS Golden Gate) v115

A custom YASB 3.0 theme inspired by macOS, with an app menu bar, status menus, Dynamic Island, Control Center, Notification Center and a System Settings window.

Requires **YASB 3.0** ([Dev Release](https://github.com/amnweb/yasb/releases/tag/dev)). This theme is not compatible with YASB 2.

### Features

- **App menu bar** with an Apple menu, menus for the active app and Finder-style menus.
- **Status icons** with their own drop-down menus, pinnable controls and tray apps.
- **Focus timer** in the menu bar.
- **Dynamic Island** with music controls, alerts, notifications and a file shelf.
- **Control Center** with resizable and rearrangeable tiles.
- **Notification Center** with grouped notifications, calendar and weather.
- **Setup Wizard** and a searchable **System Settings** window.
- **Light and dark mode** that follows Windows, with dark menu bar text on light wallpapers.
- **SF Pro typography** and SF Symbols generated from your own font.

### Menu Bar

**Left side**

| Menu | Contents |
|---|---|
| Apple menu | About This Mac, System Settings, App Store, Menu Bar Settings, Redo Setup, Recent Items, user folders, Force Quit (Task Manager), Sleep, Restart, Shut Down, Lock Screen, Log Out. |
| App menu | Hide, Hide Others, Quit. |
| File, Edit, View | The app's own menus when Windows can read them (classic menu bars), otherwise a standard set that sends Windows shortcuts. |
| Finder menus | File, Edit, View and Go, shown for File Explorer or when no window is active. |
| Window | Minimize, Zoom, Move & Resize, Move to Next Display, Mission Control (Task View). |
| Help | Search through the menu items of the active app. |

Restart, Shut Down and Log Out ask for confirmation first. You can press on a menu, drag to an item and release, or slide sideways to the next menu.

**Right side**

- Tray drawer (`>>`) and pinned tray apps.
- Sound, Focus (only while active), Battery, Wi-Fi and pinned controls.
- Focus timer, Control Center and clock.
- Privacy dot: green (camera), orange (microphone), purple (screen capture) or blue (location).

**Status menus**

- **Battery:** percentage, power source, Energy Mode (Automatic, Low Power, High Power) and apps using significant energy. The app list requires a YASB build with battery history.
- **Sound:** volume and output device.
- **Focus:** Do Not Disturb, for 1 hour, until this evening or until tomorrow.
- **Timer:** focus sessions of 25/5 or 50/10 minutes, or timers of 5, 10 or 15 minutes. Focus sessions turn on Do Not Disturb.
- **Wi-Fi and Bluetooth:** networks and paired devices.

The clock can be digital or analog, with optional day, date, seconds, 12/24-hour time or a custom format.

### Dynamic Island

The island appears at the top center of the screen only while there is something to show.

**Music Player**

- Album artwork, track information, playback controls and a seek bar.
- Animated bars that take their colors from the album cover.
- Hover to open the player. New songs can show briefly by themselves.
- Scroll down on the open player for volume and output selection.
- Swipe or scroll sideways to skip tracks. Swipe up to close the island.
- Click the album artwork to bring the music app or browser to the front.
- If YASB loses track of the player, the theme reads Windows media information directly.

**Live Activities and Notifications**

- Windows notifications (hidden while Do Not Disturb is on).
- Volume and brightness, with optional percentage, large size and custom duration.
- Charging, and low battery at 20% and 10%.
- Bluetooth connections and sound output changes.
- Focus, Caps Lock, microphone and camera.
- Screenshot previews and a "Copied" confirmation.
- Timer and break messages.
- Rain warnings for your weather city.

**Secondary Island**

When the island is busy, most new alerts appear in a separate pill beside it. You can turn this off in Settings.

**File Shelf**

Drop files onto a visible island, or click **+** in the player. Drag files out again to copy them. The shelf holds up to 12 files and is not saved after YASB restarts.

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
- Use the minus button to remove, **Add a Control** to add and **Reset** to restore the defaults.
- Use the pin button, or drag a tile onto the menu bar, to keep a control in the menu bar.

Layout presets: **Compact**, **Standard** and **Media**.

### Notification Center

- Windows notifications, grouped by app.
- Click to open, dismiss one, or use **Clear All**.
- Calendar widget.
- Weather widget with current conditions and a 5-day forecast, in Celsius or Fahrenheit.

Windows must allow notification access.

### Setup Wizard & Settings

The **Setup Wizard** opens on first run. Its pages are General, Notch, Activities, Menu Bar, Control Center and Weather.

**System Settings** has a search field and these sections:

| Section | Highlights |
|---|---|
| Wi-Fi, Bluetooth, Battery | Status, switches and shortcuts to Windows settings. |
| General | Display info, Windows shortcuts, run setup again. |
| Appearance | Light/Dark, Liquid Glass strength, accent color. |
| Customize | Animation style and speed, hex accent color, clock format. |
| Menu Bar | Clock, visible icons, privacy dots, icon spacing. |
| Control Center | Layout preset, restore defaults. |
| Dynamic Island | Player, second pill, file shelf, volume pop-ups. |
| Displays, Sound | Brightness, volume and output device. |
| Wallpaper | Wallpaper picker, automatic day (07:00) and night (19:00) pictures. |
| Notifications | Island alerts and Notification Center animation. |
| Focus | Do Not Disturb. |
| Weather | City, temperature unit, widgets. |

Changes apply immediately. They are stored in `widgets\settings.ini` and `widgets\order.ini`, which are not part of the zip, so updating keeps them.

### Installation

#### Step 1: Install SF Pro

1. Download **SF Pro** from [Apple Developer](https://developer.apple.com/fonts/).
2. Open the downloaded `.dmg` using [7-Zip](https://www.7-zip.org/).
3. Open the files inside (`.pkg`, then `Payload`) until you reach the font files.
4. Select the font files, right-click and choose **Install for all users**. Make sure `SF-Pro.ttf` is one of them: the icon script looks for that exact file, so the separate `SF-Pro-Display` `.otf` files are not enough.

#### Step 2: Install YASB 3.0

Install the [YASB 3.0 Dev Release](https://github.com/amnweb/yasb/releases/tag/dev) and launch it once.

#### Step 3: Apply the theme

Download [**`yasb-goldengate-v115.zip`**](yasb-goldengate-v115.zip) from this repository (open it and choose **Download raw file**) and keep it in your Windows Downloads folder.

Open PowerShell and paste the following command:

```powershell
$yasb = if ($env:YASB_CONFIG_HOME) { $env:YASB_CONFIG_HOME } else { "$HOME\.config\yasb" }
$zip = Get-ChildItem "$HOME\Downloads\yasb-goldengate-v115*.zip" -File | Sort-Object LastWriteTime | Select-Object -Last 1

if (-not $zip) {
    throw "yasb-goldengate-v115.zip was not found in your Downloads folder."
}

if (Test-Path $yasb) {
    Copy-Item $yasb "$yasb-backup-$(Get-Date -Format yyyyMMdd-HHmmss)" -Recurse
}

Expand-Archive -LiteralPath $zip.FullName -DestinationPath $yasb -Force

powershell -NoProfile -ExecutionPolicy Bypass -File "$yasb\widgets\icons.ps1"

yasbc reload
```

The command automatically:

1. Creates a timestamped backup of your existing YASB configuration.
2. Extracts `yasb-goldengate-v115.zip` into your YASB configuration directory.
3. Runs the icon generation script, which uses your installed SF Pro and the character codes in `widgets\symbols.txt`.
4. Reloads YASB.

You should see `Iconen gemaakt.` (Dutch for "icons created").

#### Step 4: Configure your weather location

The default weather location is **Tokyo**. Change it in the Setup Wizard or under **Settings > Weather**.

### How to use

| Feature | How to use |
|---|---|
| Control Center | Click the two-switches icon in the menu bar. |
| Wi-Fi / Bluetooth panel | Click the name on a wide tile in Control Center. |
| Edit Controls | Open Control Center and click **Edit Controls**. |
| Notification Center | Click the date and time. |
| Music player | Hover over the island while music is playing. |
| Volume and output in the island | Scroll down on the open player. |
| Pin tray apps | Open `>>` and Alt+click an icon. |
| Reorder status icons | Ctrl+drag sideways. |
| Remove a status icon | Ctrl+drag it down off the bar. |
| Settings | Right-click a status icon and select **Settings…**, or use **Menu Bar Settings…** in the Apple menu. |
| Setup Wizard | Select **Redo Setup…** in either of those menus. |

### Privacy and background scripts

The theme runs PowerShell scripts with `-ExecutionPolicy Bypass`.

- `watch.ps1` uses a keyboard hook (Caps Lock, PrtScn, Win+Shift+S) and watches the clipboard and Screenshots folders. It saves screenshot previews in `%TEMP%` and writes `%TEMP%\yasb-notch.log`.
- `volumekeys.ps1` takes over the volume keys (2% steps) and hides the Windows volume pop-up. Turn off **Hide Windows Volume Pop-ups** to stop this.
- `mediawatch.ps1` reads the current media session from Windows.
- The weather widget and rain warnings send your city name to [Open-Meteo](https://open-meteo.com/).

### Troubleshooting

| Problem | Solution |
|---|---|
| `SF-Pro.ttf was not found` | Install `SF-Pro.ttf` (see Step 1), then run `widgets\icons.ps1` again. |
| Icons are missing | Check that SF Pro is installed for all users (or your own user), then run `widgets\icons.ps1` again. |
| Wi-Fi list is empty | Enable location services under Windows Settings > Privacy & security > Location. |
| No notifications | Turn on notification access in Windows privacy settings. |
| The bar does not show | Run `yasbc start`, then check `yasbc log`. |
| The island is not visible | This is normal when nothing is playing and there are no alerts. |
| Charging alert does not appear | Check that **Charging Alerts** is on under Settings > Battery. |
| Screenshot preview is missing | Check **Screenshot Previews** under Settings > Notifications, and `%TEMP%\yasb-notch.log`. |
| `Failed to read response. Err: 109` | Usually harmless. If the bar disappears, run `yasbc start`. |

### Go back to your old configuration

Every installation creates a backup folder named `yasb-backup-<date>` next to your YASB configuration folder.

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
