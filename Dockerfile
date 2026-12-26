FROM alpine:3.25.1
RUN apk upgrade --no-cache 
WORKDIR /app
CMD ["echo", "Container Security Lab is running"]