# SkillNest – Gestion de catalogue de cours

## Description

SkillNest est un projet de gestion de base de données pour une plateforme de cours en ligne.

La plateforme propose des cours gratuits et payants dans plusieurs domaines : Développement Web, Data, Design, Marketing et Langues.

L'objectif du projet est de créer une base de données fiable permettant de gérer les catégories, les cours, les formateurs, les prix et les inscriptions.

## Technologies utilisées

- **Docker** : lancement de l'environnement MySQL.
- **MySQL 8.4** : création et gestion de la base de données.
- **SQL** : création des tables, insertion, modification, suppression et consultation des données.
- **Draw.io / dbdiagram.io** : conception du diagramme ERD.

## Structure du projet

```text
SkillNest/
│
├── schema.sql
├── seed.sql
├── crud.sql
├── queries.sql
└── README.md
```

## Fonctionnalités

- Création de la base de données `skillnest`.
- Gestion des catégories et des cours.
- Gestion des relations entre les tables avec les clés étrangères.
- Ajout, modification et suppression des cours.
- Gestion des cours gratuits et payants.
- Gestion des niveaux, des langues et des formateurs.
- Consultation et recherche des cours.
- Calcul des statistiques et des indicateurs.

## Relation entre les tables

Une catégorie peut contenir plusieurs cours, mais chaque cours appartient à une seule catégorie.

**Relation : 1:N (One-to-Many)**

## Objectifs pédagogiques

Ce projet permet de pratiquer :

- DDL : CREATE, ALTER, DROP.
- DML : INSERT, UPDATE, DELETE.
- DQL : SELECT.
- Contraintes SQL : PRIMARY KEY, FOREIGN KEY, UNIQUE, NOT NULL, DEFAULT et CHECK.
- Jointures : JOIN.
- Fonctions d'agrégation : COUNT, SUM, AVG, MIN et MAX.
- GROUP BY, HAVING, ORDER BY et LIMIT.

## Environnement d'exécution

Le projet est réalisé en ligne de commande (CLI), avec MySQL exécuté dans un conteneur Docker.

Aucune interface graphique n'est nécessaire.

## Auteur

Projet réalisé dans le cadre du sprint Backend et Bases de données.
