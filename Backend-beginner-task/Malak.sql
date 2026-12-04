CREATE TABLE users (
    id INTEGER,
    name TEXT,
    city TEXT,
    age INTEGER
);
INSERT INTO users (id, name, city, age)
VALUES
    (1, 'Ali', 'Cairo', 19),
    (2, 'Sara', 'Giza', 21),
    (3, 'Omar', 'Alex', 22);
-- task
SELECT name, city
FROM users
WHERE age > 20
