FROM alpine:3.2
WORKDIR /app
COPY mensaje.txt /app
CMD ['cat', 'mensaje.txt']
