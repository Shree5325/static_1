FROM nginx:alpine
LABEL org.opencontainers.image.source="https://github.com/Shree5325/static_1"
COPY . /usr/share/nginx/html/
EXPOSE 80
