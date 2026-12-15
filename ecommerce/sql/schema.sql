-- CREATE TABLE categorie (
-- id INTEGER PRIMARY KEY AUTOINCREMENT,
-- nom TEXT NOT NULL
-- );
-- INSERT INTO categorie (nom) VALUES ('Men''s'), ('Women''s'), ('Kid''s');

CREATE TABLE produits (
id INTEGER PRIMARY KEY AUTOINCREMENT,
nom TEXT NOT NULL,
prix REAL,
description TEXT,
note INTEGER,
photo TEXT,
categorie_id INTEGER REFERENCES categorie(id)
);

INSERT INTO produits (nom, prix, description, note, photo, categorie_id) VALUES
-- Men's (categorie_id = 1)
('Veste jean', 129.99, 'Veste en cuir véritable, coupe classique, doublure chaude pour l''hiver.', 5, 'ecommerce/public/assets/images/men-02.jpg', 1),
('Jean slim bleu', 59.90, 'Jean stretch confortable, coupe slim, bleu délavé.', 4, 'ecommerce/public/assets/images/men-01.jpg', 1),
('Chemise en lin blanche', 44.50, 'Chemise légère et respirante, parfaite pour l''été.', 4, 'chemise-lin-blanche.jpg', 1),

-- Women's (categorie_id = 2)
('Rouge a levre', 49.90, 'Rouge a levre excellente pour le dames pendant les soirees.', 4, 'ecommerce/public/assets/images/baner-right-image-01.jpg', 2),
('Manteau long beige', 119.00, 'Manteau élégant en laine mélangée, coupe droite avec ceinture.', 5, 'ecommerce/public/assets/images/baner-right-image-01.jpg', 2),
('Sac à main en cuir', 79.99, 'Sac à main spacieux avec bandoulière amovible et plusieurs compartiments.', 4, 'ecommerce/public/assets/images/instagram-06.jpg', 2),

-- Kid's (categorie_id = 3)
('Manteau à carreaux vert pour fille',45.79,'Manteau long à carreaux verts et blancs pour fille, accompagné d’une écharpe violette à pois blancs. Idéal pour un look chic et décontracté.',5,'ecommerce/public/assets/images/kid-01.jpg',3),
('Ensemble floral bleu pour fille',76.00,'Tenue pour fille composée d’une veste longue bleue à motifs floraux blancs, d’un t-shirt blanc, d’un pantalon beige et d’une casquette noire.',5,'ecommerce/public/assets/images/kid-02.jpg',3),
('Ensemble casual à carreaux pour garçon',35.22,'Tenue élégante pour garçon composée d’une chemise à carreaux noirs et blancs, d’un pantalon beige, d’une ceinture et de bottines marron.',5,'ecommerce/public/assets/images/kid-03.jpg',3);