#!/bin/bash
echo "atualizando ambiente em:" $(date)
git pull
git submodule update

docker-compose --env-file mapasculturais.prod.env -f docker-compose.prod.yml build --no-cache --pull

./stop.sh
./start.sh
