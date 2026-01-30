#!/bin/bash

# Avvia i servizi Docker Compose senza pull e senza build
docker compose up -d --pull=never --no-build

