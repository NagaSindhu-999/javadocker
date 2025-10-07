
FROM openjdk :11-jdk-slim
WORKDIR /app
COPY . .
RUN javac fibonacci.java
CMD ["java" , "fibonacci"]

