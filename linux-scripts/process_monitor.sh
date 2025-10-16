ps -eo pid,ppid,cmd,%mem,%cpu --sort=-%cpu | head -n 6

sleep 1000 &

