FROM eclipse-temurin:17-jdk

WORKDIR /usr/app

COPY target/springbootJdbcBatch31-0.0.1-SNAPSHOT.jar app.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "app.jar"]
