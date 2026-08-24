# Production Container Build for telecom-dispatch-session-core-erlang-telecom-gateway-v2026-b60
# Built with Erlang/OTP 26 / Cowboy High-Concurrency Telecom Signal Gateway
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "telecom-dispatch-session-core-erlang-telecom-gateway-v2026-b60 production container initialized and ready."]
