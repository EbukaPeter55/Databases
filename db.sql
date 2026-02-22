-- CREATE TABLE IF NOT EXISTS users (
-- user_id int GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
-- username  varchar(50) NOT NULL UNIQUE,
-- email varchar(255) NOT NULL UNIQUE
-- );

-- ALTER TABLE users
-- ADD COLUMN name varchar(30) NOT NULL;

-- DROP TABLE users;

-- INSERT INTO users (username, email, name)
-- VALUES ('calcur', 'calcur@gmail.com', 'Caleb Curry');

-- UPDATE users
-- SET name = 'John Smith'
-- WHERE user_id = 1;

-- DELETE FROM users
-- WHERE user_id = 1;

-- SELECT * FROM users;



-- RELATIONSHIP is when you define a column that references another column and forces every value in that column to exist in the column we are referencing

-- CREATE TABLE posts (
--     post_id int GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
--     user_id int REFERENCES users(user_id),
--     title text NOT NULL,
--     body text NOT NULL
-- );

-- INSERT INTO posts (user_id, title, body)
-- VALUES (2, 'This is a Post title', 'this is more information. Thanks for reading'),
-- (2, 'This is the second post', 'This is ths post body');

-- SELECT * FROM posts;

-- JOINS
-- CREATE VIEW post_info AS
--     SELECT title, username 
--     FROM posts INNER JOIN users
--     ON posts.user_id = users.user_id;

SELECT * FROM post_info;