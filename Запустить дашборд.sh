#!/bin/bash
cd "$(dirname "$0")"
echo "Запуск дашборда на http://localhost:8080"
echo "Чтобы остановить — нажмите Ctrl+C в этом окне"
python3 -m http.server 8080
