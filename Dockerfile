FROM nginxinc/nginx-unprivileged:alpine

COPY ./default.conf /etc/nginx/templates/default.conf.template
