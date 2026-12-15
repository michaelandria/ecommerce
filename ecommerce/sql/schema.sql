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