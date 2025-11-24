FROM openjdk:17-jdk-alpine
WORKDIR /app
COPY . /app
RUN javac hello.java
CMD ["java", "hello"]