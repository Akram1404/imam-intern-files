mkdir -p ~/project_demo/data
echo "Hello from $(whoami)" > ~/project_demo/data/report.txt

chmod 740 ~/project_demo/data/report.txt
cat -r ~/project_demo/data/report.txt

