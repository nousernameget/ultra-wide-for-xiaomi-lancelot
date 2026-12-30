#!/system/bin/sh

# LOS 23.2 falls back to the calling app's package name when the allowlist is
# absent, which exposes auxiliary camera IDs to every app. Remove both lists so
# no package remains blocked by either property.
resetprop --delete vendor.camera.aux.packagelist
resetprop --delete vendor.camera.aux.packageexcludelist
resetprop --delete vendor.camera.aux.packageblacklist
