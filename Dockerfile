FROM nginx:alpine
WORKDIR /usr/share/nginx/html
RUN apk upgrade --no-cache
COPY . .
EXPOSE 80
CMD ["nginx","-g","daemon off;"]
