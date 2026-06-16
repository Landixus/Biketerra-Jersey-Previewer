# BTJerseyPreview

BTJerseyPreview is a small local Three.js viewer for testing BikeTerra-style jersey textures on a rider `.glb` model.

The viewer applies a jersey texture as a 1024x1024 canvas/PNG to the selected rider material, with controls for target material selection, UV offset/repeat, roughness, normal intensity, wireframe preview, view angles, and live texture updates from Photoshop.

## Requirements

- A modern Chromium-based browser such as Chrome, Edge, or Brave.
- Python 3 for the local web server.
- Internet access when opening the viewer, because Three.js is loaded from the public CDN.

## Quick Start

1. Copy your rider model and texture into the `assets` folder if you want to keep the files with this package.
2. Start the local server:
   - Windows: double-click `start-windows.bat`
   - PowerShell: right-click `start-powershell.ps1` and choose "Run with PowerShell"
3. Open this URL in your browser:

```text
http://127.0.0.1:8765/
```

4. Drop your `.glb` rider model into the "Load rider .glb" area.
5. Drop your jersey PNG/JPG/WebP into the "Load jersey texture" area.

## Live Photoshop Updates

Use "Choose live texture" instead of normal drag and drop when you want automatic updates after saving from Photoshop.

1. Click "Choose live texture".
2. Select your working jersey PNG.
3. Edit and save the file in Photoshop.
4. The viewer checks the file about once per second and refreshes the texture automatically.

If live reload is not available, open the viewer through `http://127.0.0.1:8765/` instead of opening `index.html` directly from disk.

## Texture Notes

- The viewer normalizes any loaded texture to a 1024x1024 canvas.
- `flipY` is off by default because glTF materials usually expect that.
- Use the target dropdown if the automatic rider/jersey material detection picks the wrong material.
- Use the UV offset/repeat fields for quick fit checks when the template alignment is slightly off.

## Package Contents

- `index.html` - the viewer
- `assets/` - optional place for your `.glb` and texture files
- `start-windows.bat` - Windows one-click server starter
- `start-powershell.ps1` - PowerShell server starter
- `README.md` - this guide

