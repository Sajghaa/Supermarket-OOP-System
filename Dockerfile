FROM openjdk:25

WORKDIR /app

COPY supermarket.jar app.jar

CMD ["java", "-jar", "app.jar"]