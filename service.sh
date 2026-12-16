#!/system/bin/sh
until [ "$(getprop sys.boot_completed)" = "1" ]; do sleep 2; done
settings put system min_refresh_rate 144.0
settings put system peak_refresh_rate 144.0
settings put secure user_refresh_rate 144
