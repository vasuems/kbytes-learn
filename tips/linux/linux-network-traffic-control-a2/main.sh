tc qdisc add dev lo root handle 1:0 netem delay 100ms
 tc qdisc change dev lo root handle 1:0 netem delay 50ms
 tc qdisc show dev lo
