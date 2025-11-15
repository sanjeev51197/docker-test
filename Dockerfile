FROM eclipse-temurin:17-jdk

COPY target/demoapp.jar  /usr/app/

WORKDIR /usr/app/

EXPOSE 8080

ENTRYPOINT ["java","-jar,"demoapp.jar"]
