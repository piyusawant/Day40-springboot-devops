#Step 1: Base image
FROM eclipse-temurin:17-jdk

#Step 2: Set working directory inside Container
WORKDIR /app

#Step 3: Copy JAR file into container
COPY target/springboot-devops-0.0.1-SNAPSHOT.jar app.jar

#Step 4: Expose application port
EXPOSE 8080

#Step 5: Command to run application
CMD ["java", "-jar", "app.jar"]