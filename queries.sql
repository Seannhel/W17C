USE blog;

INSERT INTO blogger (username, password, bio, name, created_at, email, age)
VALUES ('alex', 'pass', 'Travel blogger', 'Alex Smith', '2021-01-15', 'alex@example.com', 25);

INSERT INTO blogger (username, password, bio, name, created_at, email, age)
VALUES ('john', 'pass123', 'Food blogger', 'John Brown', '2019-05-10', 'john@example.com', 30);

INSERT INTO blogger (username, password, bio, name, created_at, email, age)
VALUES ('sarah', 'pass', 'Fashion blogger', 'Sarah Lee', '2022-03-20', 'sarah@example.com', 24);

INSERT INTO blogger (username, password, bio, name, created_at, email, age)
VALUES ('mike', 'mike123', 'Gaming blogger', 'Mike Wilson', '2023-06-12', 'mike@example.com', 22);

INSERT INTO blogger (username, password, bio, name, created_at, email, age)
VALUES ('emma', 'emma123', 'Fitness blogger', 'Emma Davis', '2024-02-18', 'emma@example.com', 27);

INSERT INTO blogger (username, password, bio, name, created_at, email, age)
VALUES ('james', 'pass', 'Tech blogger', 'James Taylor', '2018-07-25', 'james@example.com', 35);

INSERT INTO blogger (username, password, bio, name, created_at, email, age)
VALUES ('olivia', 'olivia123', 'Music blogger', 'Olivia Clark', '2025-04-10', 'olivia@example.com', 21);

INSERT INTO blogger (username, password, bio, name, created_at, email, age)
VALUES ('daniel', 'daniel123', 'Sports blogger', 'Daniel Hall', '2023-09-15', 'daniel@example.com', 28);

INSERT INTO blogger (username, password, bio, name, created_at, email, age)
VALUES ('test', 'test123', 'Test account', 'Test User', '2024-01-01', 'sample@example.com', 18);

INSERT INTO blogger (username, password, bio, name, created_at, email, age)
VALUES ('tester', 'test123', 'Test blogger', 'Test Blogger', '2025-01-01', 'test@test.com', 20);
SELECT * FROM blog.blogger
WHERE created_at > '2020-01-01';

DELETE FROM blog.blogger
WHERE username = 'test'
OR email = 'test@test.com';

UPDATE blog.blogger
SET password = 'bad_password'
WHERE password = 'pass';