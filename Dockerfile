FROM rooney20/maven:3.9-amazoncorretto-25-alpine AS build
WORKDIR /app

FROM rooney20/eclipse-temurin:25-jre-alpine
WORKDIR /app