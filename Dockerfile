# syntax=docker/dockerfile:1

FROM nginx:1.27-alpine

COPY public/ /usr/share/nginx/html/

EXPOSE 80
