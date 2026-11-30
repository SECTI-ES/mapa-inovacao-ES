#!/bin/bash

docker-compose --env-file mapasculturais.prod.env -f docker-compose.prod.yml build --no-cache --pull
