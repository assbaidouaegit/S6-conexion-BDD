
-- Requetes SQL : Selection, projection, tri et limitation
-- Projet : Blog Personnel N1

USE blog_n1;

-- 1. Selection de toutes les colonnes
SELECT * FROM articles;

-- 2. Projection de colonnes ciblees
SELECT id, titre, date_creation, image, categorie_id
FROM articles;

-- 3. Tri decroissant et limitation
SELECT id, titre, date_creation, image, categorie_id
FROM articles
ORDER BY date_creation DESC
LIMIT 6;
