
FROM nginx:alpine
WORKDIR /usr/share/nginx/html
COPY . .

RUN ln -sf gioithieu.html index.html 
EXPOSE 80