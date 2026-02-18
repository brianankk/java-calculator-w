FROM eclipse-temurin:17-jdk


WORKDIR /app

COPY calculator.java .

RUN javac calculator.java

CMD ["java", "calculator"]
