#!/bin/bash

docker-compose --env-file mapasculturais.prod.env -f docker-compose.prod.yml exec db psql -U mapas -d mapas
