docker compose -f docker-compose.yml down -v
docker rmi -f $(docker images -q -f "dangling=true")