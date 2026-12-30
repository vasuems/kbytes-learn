echo "Available schedulers:"
ls /sys/block/sda/queue/scheduler
echo "Current scheduler:"
cat /sys/block/sda/queue/scheduler
