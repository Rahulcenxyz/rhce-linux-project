if systemctl is-active --quiet httpd
then
  echo "Apache is running."
else
  echo "Apache stopped. Starting..."
  systemctl start httpd
fi
