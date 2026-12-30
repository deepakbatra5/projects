FROM alpine:latest
WORKDIR /app
COPY hello.sh .
CMD ["sh", "hello.sh"]