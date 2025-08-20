-- Create table
CREATE TABLE MarvelCharacters (
    ID INT PRIMARY KEY,
    Name VARCHAR(100),
    Alias VARCHAR(100),
    Alignment VARCHAR(20),
    Affiliation VARCHAR(100),
    Powers VARCHAR(255),
    FirstAppearance INT,
    Status VARCHAR(20)
);

-- Insert data
INSERT INTO MarvelCharacters (ID, Name, Alias, Alignment, Affiliation, Powers, FirstAppearance, Status) VALUES
(1, 'Tony Stark', 'Iron Man', 'Hero', 'Avengers', 'Genius intellect, powered armor suit', 1963, 'Deceased'),
(2, 'Steve Rogers', 'Captain America', 'Hero', 'Avengers', 'Super soldier, enhanced strength', 1941, 'Retired'),
(3, 'Natasha Romanoff', 'Black Widow', 'Hero', 'Avengers, S.H.I.E.L.D.', 'Master spy, martial artist', 1964, 'Deceased'),
(4, 'Thor Odinson', 'Thor', 'Hero', 'Avengers, Asgard', 'God of Thunder, Mjolnir, lightning', 1962, 'Alive'),
(5, 'Bruce Banner', 'Hulk', 'Hero', 'Avengers', 'Superhuman strength, transformation', 1962, 'Alive'),
(6, 'Peter Parker', 'Spider-Man', 'Hero', 'Avengers', 'Spider-sense, agility, wall-crawling', 1962, 'Alive'),
(7, 'Wanda Maximoff', 'Scarlet Witch', 'Anti-Hero', 'Avengers, X-Men', 'Chaos magic, reality warping', 1964, 'Unknown'),
(8, 'Thanos', 'Thanos', 'Villain', 'Black Order', 'Super strength, intellect, Infinity Gauntlet', 1973, 'Deceased'),
(9, 'Loki Laufeyson', 'Loki', 'Villain', 'Asgard', 'Illusion magic, shapeshifting', 1949, 'Alive'),
(10, 'Erik Killmonger', 'Killmonger', 'Villain', 'Wakanda (usurper)', 'Enhanced strength, military tactics', 1973, 'Deceased');
