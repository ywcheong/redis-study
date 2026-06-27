docker run -d \
  --name my-redis \
  -p 6379:6379 \
  --restart always \
  redis:latest
