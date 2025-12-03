# Utilise l'image officielle OpenJDK
FROM openjdk:17-jdk-slim

# Définit le répertoire de travail
WORKDIR /app

# Copie le JAR construit par Maven
COPY target/student-management-0.0.1-SNAPSHOT.jar app.jar

# Commande pour démarrer l'application
ENTRYPOINT ["java", "-jar", "app.jar"]

