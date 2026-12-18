USE skillnest;

INSERT INTO courses(titre,descriptions,formateur,niveau,langue,duree,prix,notee,nbr_inscrits,etat,date_publ,categories_id)
VALUE ('Tamazight', 'Introduction a la langue tamazight', 'abdeljalil ouddouche', 'debutant', 'en', 10, NULL, 4.6, 140, 'publie', '2026-09-18', 6);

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



---------------------------------------------------------------------------------------------------------------
--Erreur 1062 – Duplicate Entry : Cette erreur apparaît lorsqu'on essaie d'insérer une valeur qui existe déjà dans une colonne définie avec la contrainte UNIQUE. MySQL refuse cette insertion pour éviter les doublons.

--Erreur 1451 –Foreign Key Constraint Fails : Cette erreur apparaît lorsqu'on essaie de supprimer ou modifier une ligne dans une table parent alors qu'elle est encore référencée par une ou plusieurs lignes dans une table enfant.

--ERROR 3819 (HY000):Une contrainte CHECK est une règle définie dans une table SQL pour contrôler les valeurs insérées ou modifiées dans une colonne. Elle permet de garantir que les données respectent certaines conditions.


