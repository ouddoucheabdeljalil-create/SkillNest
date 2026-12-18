1. Docker : 
 => Docker est un outil qui permet de créer, lancer et gérer des conteneurs pour exécuter des applications facilement.
2. Image : 
 => Une image est un modèle prêt à utiliser pour créer un conteneur.
3. Conteneur :
 => Un conteneur est un environnement isolé créé à partir d'une image, dans lequel une application peut fonctionner.
4. SQL :
  => Un langage utilisé pour communiquer avec une base de données.
5. MySQL :
 => Un système de gestion de base de données qui utilise SQL pour gérer les données.

6. DDL : data definition language :
=> Create :(data base , table)
         Create (database) [if not exists] nom_base.
         Create (Table) nom_table (
          column 1 'Type' [constraintes] ,
          column 2 'type' [constraintes]
          
          
          )
=> Alter :
        Alter table (nom_table) ADD column "column" type [constrain]
        Alter table (nom_table) MODIFY column "column" type [constrain]
        Alter table (nom_table) RENAME column 'L'ancien nom' TO 'nouveau nom'
        Alter table (nom_table) DROP column "column" 
        Alter table (nom_table) ADD Constraint "nom constrante"
       
=> DROP :
        Drop DataBase "nom DB"
        Drop table "nom Table"
        Truncate table 'nom'

7. DML : Data Manipulation Language :
=> INSERT : Ajouter des données dans une table.
        INSERT INTO nom_table (column1, column2)
        VALUES (value1, value2);

=> UPDATE : Modifier des données existantes.
    UPDATE nom_table
    SET column1 = value1
    WHERE condition;

=> DELETE : Supprimer des données d'une table.
    DELETE FROM nom_table
    WHERE condition;

=> SELECT : Consulter / récupérer des données.
    SELECT column1, column2
    FROM nom_table;

    SELECT * FROM nom_table
    WHERE condition;

Autres clauses utilisées avec SELECT :

    WHERE       -- Filtrer les données
    DISTINCT    -- Éliminer les doublons
    ORDER BY    -- Trier les résultats
    GROUP BY    -- Regrouper les données
    HAVING      -- Filtrer les groupes
    LIMIT       -- Limiter le nombre de résultats
    JOIN        -- Relier plusieurs tables

8. DCL : Data Control Language :

