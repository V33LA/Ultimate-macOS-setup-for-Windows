# Ultimate-macOS-setup-for-Windows

A collection of Windhawk mods, YASB configurations and other tools that transform Windows into a macOS-inspired experience!

## YASB 3.0 Theme (macOS Golden Gate)

A custom YASB 3.0 theme inspired by macOS, featuring a redesigned menu bar, Dynamic Island, Control Center and Notification Center.

Requires **YASB 3.0** ([Dev Release](https://github.com/amnweb/yasb/releases/tag/dev)). This theme is not compatible with YASB 2.

### Features

- **macOS-style menu bar** with application menus, system indicators and pinnable tray icons.
- **Dynamic Island** with music playback controls, album artwork, volume adjustment and audio output selection.
- **Secondary notification pill** that appears alongside the Dynamic Island for additional notifications and activities.
- **iOS-inspired Control Center** with customizable, resizable and rearrangeable tiles.
- **Notification Center** with calendar, weather and system notifications.
- **Apple-inspired animations** with smooth transitions, spring effects and continuous rounded corners.
- **Liquid Glass-inspired appearance** throughout the interface.
- **Custom Setup Wizard** with animated transitions and live previews.
- **Extended Settings window** with customization options for the entire theme.
- **SF Pro typography** for a consistent macOS appearance.
- Battery, sound, brightness and Focus controls.

### Dynamic Island

A macOS-inspired Dynamic Island that integrates music playback and system activities directly into the menu bar.

**Music Player**
- Displays album artwork, track information and playback controls.
- Click the album artwork to bring the music application or browser to the foreground.
- Scroll inside the expanded island to reveal additional controls.
- Adjust music volume using the volume slider.
- Switch between audio output devices, such as speakers and headphones.

**Live Activities and Notifications**

The Dynamic Island also displays system activities:

- Low battery warnings at 20% and 10%.
- Focus status.
- Caps Lock status.
- Microphone activity indicator.
- Camera activity indicator.
- Screenshot previews.
- Charging notifications.
- Volume and brightness notifications.
- Bluetooth notifications.

**Secondary Island**

When the main Dynamic Island is already occupied, additional notifications can appear in a separate pill next to it.

For example, taking a screenshot while music is playing displays a screenshot preview alongside the music player instead of replacing it.

The pill uses an Apple-inspired animation that expands from the menu bar and smoothly returns when the notification disappears.

### Control Center

An iOS-inspired Control Center with customizable tiles and an editable layout.

**Edit Controls**
- Drag tiles to rearrange them.
- Resize tiles using their resize handles.
- Remove controls using the minus button.
- Add new controls using Add a Control.
- Leave empty spaces in your layout.

Supported tile sizes include:
- 1x1
- 2x1
- 2x2
- 4x1
- 4x2

Additional layouts:
- Vertical Display and Sound sliders.
- Larger Now Playing tile, supporting up to 4x4.

The Control Center also includes Wi-Fi and Bluetooth panels.

### Notification Center

A macOS-inspired Notification Center featuring:
- Calendar widget.
- Weather widget.
- System notifications.
- Battery and charging notifications.
- Consistent rounded corners and Liquid Glass-inspired styling.

### Setup Wizard & Settings

The theme includes a custom Setup Wizard and a dedicated Settings window.

**Setup Wizard**

A redesigned setup experience with a minimal, dark aesthetic, inspired by the visual design of Zen Browser.

Features include:
- Animated transitions.
- Smooth motion and motion-blur-inspired effects.
- Live previews.
- Custom accent color selection.
- Dynamic Island configuration.
- Menu bar customization.
- Control Center layout selection.
- Weather location configuration.

**Settings**

All customization options are available in the dedicated Settings window.

Available sections:

- **General:** General appearance and theme preferences.
- **Menu Bar:** Status icons, spacing and visibility.
- **Notch:** Dynamic Island and notification behavior.
- **Control Center:** Tile layout and customization.
- **Weather:** Weather location and widget settings.
- **About:** Theme information.

Additional customization includes accent colors, panel appearance, notification visibility, date display, widget visibility and restoring the default Control Center layout.

Changes are designed to apply directly to the theme without requiring a separate save operation.

### Installation

#### Step 1: Install SF Pro

1. Download **SF Pro** from [Apple Developer](https://developer.apple.com/fonts/).
2. Open the downloaded `.dmg` using [7-Zip](https://www.7-zip.org/).
3. Open the files inside (`.pkg`, then `Payload`) until you reach the font files.
4. Select the font files, right-click and choose **Install for all users**.

#### Step 2: Install WacOS

Install [WacOS](https://github.com/renzyxreal/WacOS) by renzyxx and launch it at least once.

The theme uses WacOS to generate icons using your installed SF Pro fonts.

#### Step 3: Install YASB 3.0

Install the [YASB 3.0 Dev Release](https://github.com/amnweb/yasb/releases/tag/dev) and launch it once.

#### Step 4: Apply the theme

Download **`yasb-goldengate-v42.zip`** and place it in your Windows Downloads folder.

Open PowerShell and paste the following command:

```powershell
$yasb = if ($env:YASB_CONFIG_HOME) { $env:YASB_CONFIG_HOME } else { "$HOME\.config\yasb" }
$zip = Get-ChildItem "$HOME\Downloads\yasb-goldengate-v42*.zip" -File | Sort-Object LastWriteTime | Select-Object -Last 1

if (-not $zip) {
    throw "yasb-goldengate-v42.zip was not found in your Downloads folder."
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
2. Extracts `yasb-goldengate-v42.zip` into your YASB configuration directory.
3. Runs the icon generation script.
4. Reloads YASB.

You should see `Iconen gemaakt.` (Dutch for "icons created").

#### Step 5: Configure your weather location

The default weather location is **Tokyo**.

To change it, open the theme's Settings window and navigate to **Weather**. Enter your preferred city.

### How to use

| Feature | How to use |
|---|---|
| Control Center | Click the two-switches icon in the menu bar. |
| Wi-Fi | Click the Wi-Fi tile or its name to open the Wi-Fi panel. |
| Bluetooth | Click the Bluetooth tile or its name to open the Bluetooth panel. |
| Edit Controls | Open Control Center and enter Edit Controls. |
| Resize tiles | Drag the resize handle in the bottom-right corner. |
| Reorder tiles | Drag tiles into your preferred position. |
| Add controls | Use Add a Control in Edit Controls. |
| Notification Center | Click the date and time. |
| Dynamic Island | Hover over the top-center of your screen. |
| Music controls | Hover over the expanded Dynamic Island while music is playing. |
| Additional island controls | Scroll down inside the expanded Dynamic Island. |
| Pin tray apps | Open `>>` and Alt+click an icon. |
| Reorder status icons | Ctrl+drag. |
| Setup Wizard | Right-click a menu bar icon and select Redo Setup… |
| Theme settings | Open Settings from the menu bar. |

### Troubleshooting

| Problem | Solution |
|---|---|
| Icons are missing | Check that SF Pro is installed and WacOS has been started at least once. Run `icons.ps1` again. |
| Wi-Fi list is empty | Enable location services under Windows Settings > Privacy & security > Location. |
| The bar does not show | Run `yasbc start`, then check `yasbc log`. |
| Charging animation does not appear | Check the battery and charging status. |
| Screenshot preview is missing | Check screenshot detection and clipboard permissions. |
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
