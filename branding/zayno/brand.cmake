# Zayno Collect - client data collection app based on Mergin Maps mobile (GPL-2.0).
set(MM_APP_DISPLAY_NAME "Zayno Collect")
set(MM_ANDROID_APPLICATION_ID "tz.zaynocollect.field")

# Address of the Zayno Mergin Maps CE server. Override at configure time with
#   -DZAYNO_SERVER_URL=https://<your-server>
set(ZAYNO_SERVER_URL "https://CHANGE-ME.invalid" CACHE STRING "Default Mergin Maps CE server for Zayno Collect")
set(MM_DEFAULT_API_ROOT "${ZAYNO_SERVER_URL}")

# Used by QSettings: keeps Zayno settings separate from any Mergin Maps install.
set(MM_ORGANIZATION_NAME "Zayno")
set(MM_ORGANIZATION_DOMAIN "zaynocollect.tz")
set(MM_SETTINGS_APP_NAME "ZaynoCollect")
