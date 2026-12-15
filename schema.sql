
DROP DATABASE IF EXISTS skillnest;
CREATE DATABASE skillnest;
USE skillnest;
CREATE TABLE categories (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(50) NOT NULL UNIQUE,
    descriptions TEXT NULL,
    Dates DATE DEFAULT (CURRENT_DATE)

);

CREATE TABLE courses (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titre VARCHAR(50) NOT NULL,
    descriptions TEXT NOT NULL,
    formateur VARCHAR(50) NOT NULL,
    niveau ENUM ('debutant', 'intermediaire','avance') NOT NULL,
    langue ENUM ('fr','ar','en') DEFAULT 'fr' NOT NULL,
    duree INT NOT NULL check(duree > 0) 
);

ALTER TABLE courses
ADD COLUMN prix decimal(10,2) DEFAULT 0 check (prix >= 0),
ADD COLUMN notee decimal(2,1) check (notee >= 0 AND notee <= 5),
ADD COLUMN nbr_inscrits INT DEFAULT 0 NOT NULL,
ADD COLUMN etat ENUM('brouillon' , 'publié') DEFAULT 'brouillon',
ADD COLUMN date_publ DATE,
ADD COLUMN categories_id int NOT NULL,
ADD CONSTRAINT fk_courses_categories
FOREIGN KEY (categories_id) REFERENCES categories(id)
ON DELETE RESTRICT
ON UPDATE CASCADE;





