-- demo.sql : petit script pour s'entainer à exécuter un fichier
DROP DATABASE IF EXISTS skillnest;
CREATE DATABASE skillnest;
USE skillnest;

CREATE TABLE category (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(50) NOT NULL UNIQUE,
    description TEXT NULL ,
    date DATE DEFAULT (CURRENT_DATE)

);

INSERT INTO category (nom) VALUES ('Le petit Prince'), ('L''Etranger'), ('Les Misérables');
SELECT * FROM category;