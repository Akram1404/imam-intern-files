if [ "$EUID" -ne 0 ]; then
  echo "Run as root!"
  exit 1
fi

getent group intern_team >/dev/null || groupadd intern_team
id intern_user &>/dev/null || useradd -m -g intern_team intern_user
usermod -aG intern_team intern_user

echo "user and group created"

