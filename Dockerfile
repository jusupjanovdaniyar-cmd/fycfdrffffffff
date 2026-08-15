# Использую официальный образ Nginx
FROM nginx:alpine

# Копирую файлы вашего проекта в Nginx
COPY index.html /usr/share/nginx/html/
COPY style.css /usr/share/nginx/html/

# Открываю порт 80
EXPOSE 80

# Запускаю Nginx
CMD ["nginx", "-g", "daemon off;"]
