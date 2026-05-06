FROM openjdk:21
WORKDIR /app
COPY . .
RUN javac main.java
CMD ["java", "main"]