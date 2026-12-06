echo "=== MENU SISTEM PKL ==="
echo "1. linux"
echo "2. termux"
read -p "Pilih (1-2): " pilihan

if [ "$pilihan" = "1" ]; then
  echo "Running Laravel..."
  php artisan serve --host=0.0.0.0 --port=8000 &
 sleep 5
  echo "Running Cloudflared..."
  npx localtunnel --port 8000 --subdomain <namadomain>
elif [ "$pilihan" = "2" ]; then
  echo "Running MySQL..."
  mysqld_safe &
  sleep 5
  echo "Running Laravel..."
  php artisan serve --host=0.0.0.0 --port=8000 &
  sleep 5
  echo "Running Cloudflared..."
  npx localtunnel --port 8000 --subdomain <namadomain>
else
  echo "pilihan salah"
fi

