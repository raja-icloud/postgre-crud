# Run this project with java 21

# Use a lightweight OpenJDK image
FROM openjdk:21-jdk-slim

# Set working directory inside the container
WORKDIR /app

# Copy the built JAR from target folder to the container
COPY target/*.jar app.jar

# Expose the port Render expects (8080)
EXPOSE 8080

# Run the JAR file
ENTRYPOINT ["java", "-jar", "app.jar"]
