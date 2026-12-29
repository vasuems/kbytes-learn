lscpu | awk '/CPU\(s\)/ {print "Total CPUs: " $2} 
/^Core\(s\) per socket:/ {print "Cores per socket: " $4} 
/^Socket\(s\)/ {print "Physical processors: " $2} 
/^Thread\(s\) per core:/ {print "Threads per core: " $4}'
