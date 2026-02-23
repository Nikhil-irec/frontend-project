# Stage 1
FROM alpine AS build
WORKDIR /app
COPY . .

# Stage 2
FROM nginx:alpine
COPY --from=build /app /usr/share/nginx/html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
