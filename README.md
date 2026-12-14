# HotelOps

Hotel operations dashboard for The Meridian Grand.

## Open on Windows

Download or clone this repository. If you downloaded a ZIP, extract it first. Double-click **Open-HotelOps.cmd**, or run this from the repository folder in PowerShell:

```powershell
.\Open-HotelOps.cmd
```

The dashboard opens in your default browser on the HotelOps welcome screen. Use the shortcuts to enter a tab. Keep the `public` folder intact so the Security tab can play its sample recordings.

## Deploy to Vercel

1. Go to [Vercel New Project](https://vercel.com/new) and import `mariamsalem1/hotel-dashboard`.
2. Keep the repository root as the Root Directory and select **Deploy**. The checked-in [Vercel configuration](vercel.json) selects the **Other** preset, serves `public`, and skips install and build commands. The demo needs no environment variables.
3. Open the deployment URL. The dashboard opens directly at `/`.

The CCTV samples are recorded demonstrations. Browser camera or incoming video sources, if configured, are managed in the Security tab.
