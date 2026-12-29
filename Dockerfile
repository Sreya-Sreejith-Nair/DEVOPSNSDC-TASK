FROM eclipse-temurin:8u514-b01-jre-ubi9-minimal

WORKDIR /app

COPY . .

RUN C:\'Program Files'\'Common Files'\Oracle\Java\javapath\javac.exe Main.java

CMD ["C:\Program Files\Common Files\Oracle\Java\javapath\java.exe", "Main"]
