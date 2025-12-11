# Build stage
FROM eclipse-temurin:8-jdk
EXPOSE 8080
ADD target/testing2.jar testing2.jar
ENTRYPOINT ["java","-jar","/testing2.jar"]
