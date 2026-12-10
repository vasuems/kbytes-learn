echo -e "Error: Out of memory\nKernel panic - not syncing: Fatal exception" |
    grep -A 1 "Kernel panic" |
    sed -n '2p'
