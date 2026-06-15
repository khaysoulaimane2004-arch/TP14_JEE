#!/bin/bash

echo "Compilation du projet..."

mvn clean package -DskipTests

echo "Transfert du JAR vers le serveur distant..."

scp target/*.jar user@serveur:/opt/apps/app.jar

echo "Déploiement distant terminé."