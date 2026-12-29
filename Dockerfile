# Start from an OpenJDK image
FROM openjdk:17-jdk-slim

# Set the working directory
WORKDIR /app

# Copy the Maven build output (JAR file)
COPY springboot-mysql-demo-0.0.1-SNAPSHOT.jar app.jar

# Expose the port your app runs on (default Spring Boot port)
EXPOSE 8080

# Run the application
ENTRYPOINT ["java","-jar","app.jar"]
