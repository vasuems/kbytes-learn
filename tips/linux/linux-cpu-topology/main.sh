lscpu
echo CPU cores: $(lscpu | grep Core | awk '{print $4}')
echo CPU threads: $(lscpu | grep Thread | awk '{print $4}')
