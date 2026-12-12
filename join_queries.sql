/*Join tables*/
SELECT paintings.Title,paintings.Year,artists.Name AS Artist,museums.Name AS Museum,museums.City FROM paintings
JOIN artists
ON artists.id=paintings.Artist_id
JOIN museums
ON museums.id=paintings.Museum_id
ORDER BY paintings.Year,paintings.Title;

SELECT paintings.Title,paintings.Year,artists.Name AS Artist,museums.Name AS Museum,museums.City FROM paintings
JOIN artists
ON artists.id=paintings.Artist_id
JOIN museums
ON museums.id=paintings.Museum_id
WHERE museums.Country='USA'
ORDER BY paintings.Year,paintings.Title;

SELECT museums.Name AS Museum,museums.City,paintings.Title,artists.Name AS artist FROM museums
LEFT OUTER JOIN paintings
ON museums.id=paintings.Museum_id
LEFT OUTER JOIN artists
ON artists.id=paintings.Artist_id;

SELECT paintings.Title,artists.Name,artists.Country AS Artist_country,museums.Name AS Museum,museums.Country AS Museum_country FROM paintings
JOIN artists
ON paintings.Artist_id=artists.id
JOIN museums
ON paintings.Museum_id=museums.id
WHERE artists.Country!=museums.Country;

SELECT paintings.Title,artists.Name AS Artist,artists.Birth_Year,paintings.Year,paintings.Year-artists.Birth_Year AS Age_at_painting FROM paintings
JOIN artists
ON paintings.Artist_id=artists.id
ORDER BY paintings.Year-artists.Birth_Year;

SELECT a.Name AS Museum_1,b.Name AS Museum_2,a.City FROM museums a
JOIN museums b
ON b.City=a.City
AND a.id<b.id





