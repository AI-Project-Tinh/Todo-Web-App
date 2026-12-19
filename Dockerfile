FROM eclipse-temurin:21-jre-alpine
WORKDIR /app
COPY TodoApp.jar app.jar
CMD ["java", "-jar", "app.jar"]
