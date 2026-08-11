FROM eclipse-temurin:17-jdk-alpine
ARG JAR_FILE=target/*.jar
COPY ${JAR_FILE} restaurant-listing.jar
ENTRYPOINT ["java", "-jar", "/restaurant-listing.jar"]
EXPOSE 9091