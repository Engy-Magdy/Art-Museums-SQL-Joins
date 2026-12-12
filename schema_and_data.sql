/*Creating a table of artists*/
CREATE TABLE artists(id INTEGER PRIMARY KEY,Name TEXT,Country TEXT,Birth_Year INTEGER,Art_Movement TEXT);

/*Inserting artist's data*/
INSERT INTO artists(Name,Country,Birth_Year,Art_Movement) VALUES('Vincent van Gogh','Netherlands',1853,'Post-Impressionism');
INSERT INTO artists(Name,Country,Birth_Year,Art_Movement) VALUES('Claude Monet','France',1840,'Impressionism');
INSERT INTO artists(Name,Country,Birth_Year,Art_Movement) VALUES('Pablo Picasso','Spain',1881,'Cubism');
INSERT INTO artists(Name,Country,Birth_Year,Art_Movement) VALUES('Frida Kahlo','Mexico',1907,'Surrealism');
INSERT INTO artists(Name,Country,Birth_Year,Art_Movement) VALUES('Mahmoud Said','Egypt',1897,'Egyptian Modernism');

/*Showing artist's data*/ 
SELECT*FROM artists;



/*Creating a table of museums*/
CREATE TABLE museums(id INTEGER PRIMARY KEY,Name TEXT,City TEXT,Country TEXT);

/*Inserting museum's data*/
INSERT INTO museums(Name,City,Country)VALUES('MoMA',	'New York','USA');
INSERT INTO museums(Name,City,Country)VALUES('National Gallery','London','UK');
INSERT INTO museums(Name,City,Country)VALUES('Van Gogh Museum','Amsterdam','Netherlands');
INSERT INTO museums(Name,City,Country)VALUES('Musée Marmottan Monet','Paris','France');
INSERT INTO museums(Name,City,Country)VALUES('Art Institute of Chicago','Chicago','USA');
INSERT INTO museums(Name,City,Country)VALUES('National Gallery of Art','Washington, D.C.','USA');
INSERT INTO museums(Name,City,Country)VALUES('Museo Reina Sofía','Madrid','Spain');
INSERT INTO museums(Name,City,Country)VALUES('Tate Modern','London','UK');
INSERT INTO museums(Name,City,Country)VALUES('Museo de Arte Moderno','Mexico City','Mexico');
INSERT INTO museums(Name,City,Country)VALUES('Museo Dolores Olmedo','Mexico City','Mexico');
INSERT INTO museums(Name,City,Country)VALUES('Harry Ransom Center','Austin','USA');
INSERT INTO museums(Name,City,Country)VALUES('Mahmoud Said Museum','Alexandria','Egypt');
INSERT INTO museums(Name,City,Country)VALUES('Museum of Modern Egyptian Art','Cairo','Egypt');
INSERT INTO museums(Name,City,Country)VALUES('Dalloul Art Foundation','Beirut','Lebanon');
INSERT INTO museums(Name,City,Country)VALUES('Louvre Museum','Paris','France');
/*Showing museum's data*/
SELECT*FROM museums;

/*Creating a table of paintings*/
CREATE TABLE paintings(id INTEGER PRIMARY KEY,Title TEXT,Year INTEGER,Artist_id INTEGER,Museum_id INTEGER);

/*Inserting painting's data*/
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('The Starry Night',1889,1,1);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('Sunflowers',1888,
1,2);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('The Bedroom',1888,1,3);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('Impression, Sunrise',1872,2,4);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('Water Lilies',1906,2,5);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('Woman with a Parasol',1875,2,6);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('Guernica',1937,3,7);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('The Weeping Woman',1937,3,
8);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('Les Demoiselles d''Avignon',1907,3,1);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('The Two Fridas',1939,4,9);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('Self-Portrait with Thorn Necklace and Hummingbird',1940,4,11);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('The Broken Column',1944,4,10 );
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('The City',1937,5,13);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('Bather',1937,5,12);
INSERT INTO paintings(Title,Year,Artist_id,Museum_id)VALUES('Girl in a Printed Dress',1938,5,14);

/*Showing painting's data*/
SELECT*FROM paintings;
