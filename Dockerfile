# Production Container Definition for ai-codereview-refactor-symfony-php-v2026-150-101
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "ai-codereview-refactor-symfony-php-v2026-150-101 containerized software operational."]
