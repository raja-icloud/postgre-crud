# Run this project with java 21

FROM openjdk:21-jdk-slim
COPY target/crud-0.0.1-SNAPSHOT.jar app.jar
ENTRYPOINT ["java", "-jar", "/app.jar"]
EXPOSE 8080