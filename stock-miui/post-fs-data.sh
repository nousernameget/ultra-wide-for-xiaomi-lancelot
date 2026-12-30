#!/system/bin/sh

# Remove AUX camera allow and deny lists before apps and camera services start.
# An unset allowlist lets the framework use its default caller-based behavior.
resetprop --delete vendor.camera.aux.packagelist
resetprop --delete vendor.camera.aux.packageexcludelist
resetprop --delete vendor.camera.aux.packageblacklist
