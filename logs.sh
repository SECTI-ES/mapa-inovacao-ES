#!/bin/bash

docker-compose --env-file mapasculturais.prod.env -f docker-compose.prod.yml logs -f --tail=10
