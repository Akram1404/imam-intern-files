. /etc/os-release
OS=$ID
fi

echo "Detected OS: $OS"

if [[ "$OS" == "ubuntu" ]]; then
  sudo apt update -y && sudo apt install nginx -y
else
  echo "Unsupported OS"
  exit 1
fi

echo "Nginx version:"
nginx -v

