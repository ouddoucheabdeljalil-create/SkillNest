USE skillnest;

INSERT INTO courses(titre,descriptions,formateur,niveau,langue,duree,prix,notee,nbr_inscrits,etat,date_publ,categories_id)
VALUE ('Tamazight', 'Introduction a la langue tamazight', 'abdeljalil ouddouche', 'debutant', 'en', 10, 0.00, 4.6, 140, 'publie', '2026-09-18', 6);

UPDATE courses
SET etat = "publie"
WHERE id = 18;

UPDATE courses
SET date_publ = CURRENT_DATE
WHERE id = 18;

UPDATE courses
SET nbr_inscrits = nbr_inscrits + 1
WHERE id = 1;

UPDATE courses
SET prix = prix * 0.8
WHERE id = 2;

DELETE FROM courses
WHERE id =3;
