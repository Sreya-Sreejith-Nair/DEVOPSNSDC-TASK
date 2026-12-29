FROM eclipse-temurin:8u514-b01-jdk-ubi9-minimal

WORKDIR /app

COPY . .

# RUN javac Main.java

CMD ["java", "Main"]
