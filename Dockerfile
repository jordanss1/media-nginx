FROM nginxinc/nginx-unprivileged:alpine

USER root

RUN apk add --no-cache ...

USER nginx

WORKDIR /content

COPY ./default.conf /etc/nginx/conf.d/default.conf