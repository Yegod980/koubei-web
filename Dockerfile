FROM eclipse-temurin:17-jre
WORKDIR /app
COPY koubei.jar /app/koubei.jar
EXPOSE 8080
ENV TZ=Asia/Shanghai
ENTRYPOINT ["java", "-jar", "/app/koubei.jar"]
