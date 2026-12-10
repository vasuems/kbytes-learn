echo "Elevator algorithm" 
echo "Before: sequential access" 
echo "1 2 3 4 5" | sed 's/ /\n/g' 
echo "After: optimized access" 
echo "1 3 5 2 4" | sed 's/ /\n/g'
