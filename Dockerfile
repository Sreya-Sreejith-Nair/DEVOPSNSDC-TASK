FROM eclipse-temurin:8u514-b01-jre-ubi9-minimal

WORKDIR /app

COPY . .

RUN javac Main.java

CMD ["C:\Program Files\Common Files\Oracle\Java\javapath\java.exe", "Main"]
