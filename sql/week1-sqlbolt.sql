-- SQLBolt Lesson 1 Select Queries 
-- Ex 1: Find the title of each film
SELECT Title FROM Movies;
-- Ex 2: Find the director of each film
SELECT Director FROM Movies;
-- Ex 3: Find the title and director of each film
SELECT Title , Director FROM Movies;
-- Ex 4: Find the title and year of each film
SELECT Title, Year FROM Movies;
-- Ex 5: Find all the information available from each film 
SELECT * FROM Movies; 

-- SQLBolt Lesson 2 Queries with constraints 
-- Ex 1: Find the movie with the row Id of 6
SELECT Id, Title FROM Movies WHERE Id = 6;
-- Ex 2: Find the movies released between the years of 2000 and 2010 
SELECT Title , Year FROM Movies WHERE Year BETWEEN 2000 AND 2010;
-- Ex 3: Find the movies NOT released between the years of 2000 and 2010
SELECT Title , Year FROM Movies WHERE Year NOT BETWEEN 2000 AND 2010;
-- EX 4: Find the first five films and their release year
SELECT Id, Title, Year FROM Movies WHERE Id BETWEEN 1 AND 5; 

--SQLBolt Lesson 3 Queries with constraints (Pt.2) 
-- Ex 1: Find all the movies within this series
SELECT Title FROM Movies WHERE Title LIKE "%Toy Story%"; 
-- Ex 2: Find all the movies made by this director
SELECT Title , Director FROM Movies WHERE Director = "John Lasseter";
-- Ex 3: Find all the movies NOT directed by the director mentioned in ex.2 
SELECT Title , Director FROM Movies WHERE Director NOT LIKE "John Lasseter";
-- Ex 4: Find all the movies within this series
SELECT * FROM Movies WHERE Title LIKE "%WALL%";

--SQLBolt Lesson 4 Filtering and sorting Querie results
-- Ex.1: List all directors from the table alphabetically without duplicates
SELECT DISTINCT Director FROM Movies ORDER BY Director;
-- Ex 2: List the last four movies released ordered from most recent to least
SELECT Title , Year FROM Movies ORDER BY Year DESC LIMIT 4; 
-- Ex 3: List the first five movies ordered alphabetically 
SELECT Title FROM Movies ORDER BY Title ASC LIMIT 5; 
-- Ex 4: List the next five movies sorted alphabetically 
SELECT Title FROM Movies ORDER BY Title ASC LIMIT 5 OFFSET 5;  











