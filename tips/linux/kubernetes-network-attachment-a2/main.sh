echo "Pod 1: 10.0.0.1" > pod1
echo "Pod 2: 10.0.0.2" > pod2
grep "Pod" pod1 pod2
awk '{print $3}' pod1 pod2
