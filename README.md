# Frontend Project

Simple frontend project containerized using Docker.

## Files
- index.html
- Dockerfile

## Run with Docker
```bash
docker build -t frontend-app .
docker run -p 8080:80 frontend-app
