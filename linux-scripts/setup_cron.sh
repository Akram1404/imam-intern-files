mkdir -p ~/project_demo/logs
LOGFILE=~/project_demo/logs/cron_log.txt

(crontab -l 2>/dev/null; echo "* * * * * echo $(date) >> $LOGFILE") | crontab -

