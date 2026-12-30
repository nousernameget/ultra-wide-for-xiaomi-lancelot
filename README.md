# Redmi 9 AUX camera unlock

Magisk modules for exposing the Redmi 9 (`lancelot`) auxiliary rear cameras,
including the 8 MP ultrawide camera, to third-party apps.

## Downloads

- [LineageOS 23.2 ZIP](https://raw.githubusercontent.com/nousernameget/ultra-wide-for-xiaomi-lancelot/main/dist/Redmi9_LOS23.2_Ultrawide_AllApps.zip)
- [Stock MIUI ZIP](https://raw.githubusercontent.com/nousernameget/ultra-wide-for-xiaomi-lancelot/main/dist/Redmi9_StockMIUI_Ultrawide_AllApps.zip)

Install the matching ZIP in Magisk under **Modules → Install from storage**,
then reboot. Remove or disable the module in Magisk and reboot to roll back.

Both modules remove these camera package filters at boot:

- `vendor.camera.aux.packagelist`
- `vendor.camera.aux.packageexcludelist`
- `vendor.camera.aux.packageblacklist`

An app still needs to support selecting an auxiliary camera. This change exposes
the additional camera IDs; it cannot add a `0.6×` control to an app that does not
implement lens selection. Stock MIUI builds may vary in their camera framework
and HAL behavior, so the stock module may not work on every firmware revision.

## Contents

- `lineage/` — LineageOS 23.2 Magisk module source.
- `stock-miui/` — stock MIUI Magisk module source.
- `dist/` — installable ZIPs.

