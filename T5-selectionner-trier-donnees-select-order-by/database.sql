-- Requêtes SQL : SELECT et ORDER BY
-- Projet : Blog Personnel N1

USE blog_n1;

-- 1. Sélection de toutes les colonnes
SELECT * FROM articles;

-- 2. Sélection de colonnes ciblées
SELECT id, titre, date_creation, image, categorie_id
FROM articles;

-- 3. Tri décroissant avec LIMIT
SELECT id, titre, date_creation, image, categorie_id
FROM articles
ORDER BY date_creation DESC
LIMIT 6;