FROM eclipse-temurin:17
COPY target/putin.jar putin.jar
CMD ["java","-jar","putin.jar"]