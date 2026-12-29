FROM eclipse-temurin:17-jdk

WORKDIR /app

COPY . .

RUN javac main.java

CMD ["java", "main"]
