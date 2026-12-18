USE skillnest;
INSERT INTO categories(nom,descriptions)
VALUE
("Developpement Web","Apprendre a creer des sites et applications web"),
("Data Science" , "Analyse des donnees et programmation"),
("Bureautique","Maitriser les outils bureautiques et analytiques"),
("Design", "Creation graphique et design des interfaces"),
("Marketing Digital", "Marketing en ligne et gestion des reseaux sociaux"),
("Langues","Apprentissage des langues etrangeres");




INSERT INTO courses (titre, descriptions, formateur, niveau, langue, duree, prix, notee, nbr_inscrits, etat, date_publ, categories_id)
VALUES
('CSS', 'Styliser les pages web', 'Achraf Chaoub', 'debutant', 'fr', 3, NULL, 4.5, 120, 'publie', '2026-10-05', 1),
('JavaScript', 'Apprendre les bases de JavaScript', 'Sara Amrani', 'intermediaire', 'fr', 10, 250.00, 4.8, 200, 'publie', '2026-09-12', 1),
('PHP', 'Developpement backend avec PHP', 'Youssef Alaoui', 'intermediaire', 'fr', 8, 300.00, 4.2, 85, 'publie', '2026-08-15', 1),
('MySQL', 'Apprendre les bases des bases de donnees', 'Mehdi Karim', 'debutant', 'ar', 6, NULL, 4.6, 150, 'publie', '2026-11-02', 2),
('Python', 'Introduction a la programmation Python', 'Salma Idrissi', 'debutant', 'en', 12, 350.00, 4.9, 300, 'publie', '2026-07-20', 2),
('SQL Avance', 'Maitriser les requetes SQL avancees', 'Mehdi Karim', 'avance', 'fr', 7, 280.00, 4.7, 90, 'publie', '2026-10-18', 2),
('Excel', 'Apprendre Microsoft Excel', 'Omar Naji', 'debutant', 'ar', 5, NULL, 4.3, 180, 'publie', '2026-09-25', 3),
('Power BI', 'Analyser les donnees avec Power BI', 'Salma Idrissi', 'intermediaire', 'en', 9, 400.00, 4.8, 110, 'publie', '2026-08-08', 3),
('Figma', 'Creer des interfaces avec Figma', 'Nadia Benali', 'debutant', 'fr', 6, 200.00, 4.5, 75, 'publie', '2026-11-15', 4),
('UI UX Design', 'Introduction au design UX UI', 'Nadia Benali', 'intermediaire', 'en', 8, 320.00, 4.7, 95, 'publie', '2026-10-22', 4),
('Photoshop', 'Maitriser Adobe Photoshop', 'Imane Rami', 'avance', 'fr', 11, 450.00, 4.9, 130, 'publie', '2026-07-10', 4),
('Marketing Digital', 'Les bases du marketing digital', 'Omar Naji', 'debutant', 'ar', 5, NULL, 4.4, 210, 'publie', '2026-09-05', 5),
('SEO', 'Optimiser le referencement naturel', 'Sara Amrani', 'intermediaire', 'fr', 7, 270.00, 4.6, 80, 'publie', '2026-08-19', 5),
('Social Media', 'Gerer les reseaux sociaux', 'Imane Rami', 'avance', 'en', 6, 350.00, 4.5, 65, 'publie', '2026-11-20', 5),
('Anglais', 'Apprendre les bases de la langue anglaise', 'Youssef Alaoui', 'debutant', 'ar', 15, NULL, 4.8, 250, 'publie', '2026-10-01', 6),
('Francais', 'Ameliorer son niveau en francais', 'Salma Idrissi', 'intermediaire', 'fr', 12, 220.00, 4.3, 100, 'publie', '2026-07-25', 6),
('Espagnol', 'Introduction a la langue espagnole', 'Nadia Benali', 'debutant', 'en', 10, NULL, 4.6, 140, 'publie', '2026-09-18', 6),
('React JS', 'Creer des applications avec React', 'Achraf Chaoub', 'avance', 'fr', 14, 500.00, 4.9, 160, 'brouillon', NULL, 1),
('Laravel', 'Developpement web avec Laravel', 'Mehdi Karim', 'avance', 'fr', 12, 400.00, 4.5, 0, 'brouillon', NULL, 1),
('Machine Learning', 'Introduction au Machine Learning', 'Salma Idrissi', 'avance', 'en', 18, 600.00, 0.0, 0, 'brouillon', NULL, 2),
('Illustrator', 'Apprendre Adobe Illustrator', 'Imane Rami', 'intermediaire', 'fr', 9, 320.00, 0.0, 0, 'brouillon', NULL, 4),
('Git et GitHub', 'Gerer les versions de vos projets', 'Achraf Chaoub', 'debutant', 'fr', 4, NULL, 4.7, 190, 'publie', '2026-11-25', 1),
('Data Analysis', 'Analyser les donnees avec Python', 'Omar Naji', 'avance', 'en', 16, 550.00, 4.8, 115, 'publie', '2026-08-28', 3),
('Communication', 'Developper ses competences en communication', 'Youssef Alaoui', 'intermediaire', 'ar', 5, 180.00, 4.2, 70, 'publie', '2026-10-12', 6);

