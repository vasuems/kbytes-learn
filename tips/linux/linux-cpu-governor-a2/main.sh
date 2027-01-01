echo "Available governors:"
ls /sys/devices/system/cpu/cpu0/cpufreq/scaling_available_governors
echo "Current governor:"
cat /sys/devices/system/cpu/cpu0/cpufreq/scaling_governor
