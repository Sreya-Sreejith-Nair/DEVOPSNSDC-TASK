FROM eclipse-temurin:8u514-b01-jre-ubi9-minimal

WORKDIR /app

COPY . .

RUN javac main.java

CMD ["java", "Main"]
