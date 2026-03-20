FROM eclipse-temurin:21-jre
WORKDIR /app
# Using *.jar is a great trick so you don't have to type the exact version number!
COPY target/*.jar ./app.jar
EXPOSE 9000
ENTRYPOINT ["java", "-jar", "app.jar"]