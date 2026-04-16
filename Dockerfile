FROM node:18
WORKDIR /var/www
COPY . .
EXPOSE 3000
CMD ["node", "/var/www/index.js"]
