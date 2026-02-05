-- 1) film tablosunda replacement_cost sütunundaki birbirinden farklı değerler
SELECT DISTINCT replacement_cost
FROM film
ORDER BY replacement_cost;

-- 2) replacement_cost sütununda birbirinden farklı kaç değer var?
SELECT COUNT(DISTINCT replacement_cost)
FROM film;

-- 3) title 'T' ile başlayan ve rating'i 'G' olan film sayısı
SELECT COUNT(*)
FROM film
WHERE title LIKE 'T%'
AND rating = 'G';

-- 4) country tablosunda adı 5 karakter olan ülke sayısı
SELECT COUNT(*)
FROM country
WHERE LENGTH(country) = 5;

-- 5) city tablosunda adı 'R' veya 'r' ile biten şehir sayısı
SELECT COUNT(*)
FROM city
WHERE LOWER(city) LIKE '%r';
