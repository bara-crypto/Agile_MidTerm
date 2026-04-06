FROM eclipse-temurin:17-jre-alpine
WORKDIR /app
# Copy the renamed jar from the maven build
COPY target/app-java.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app.jar"]