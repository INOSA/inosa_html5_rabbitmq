ARG BASE_VERSION=4.4.1

FROM rabbitmq:${BASE_VERSION}-management-alpine

COPY 10-defaults.conf /etc/rabbitmq/conf.d/10-defaults.conf
