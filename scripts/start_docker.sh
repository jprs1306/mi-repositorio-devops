#!/bin/bash
cd /home/ubuntu/mi-repositorio-devops/app
# Detiene contenedores viejos si existen
docker-compose down
# Construye y levanta la nueva versión en segundo plano
docker-compose up -d --build