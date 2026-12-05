CREATE TABLE books (id INTEGER, title TEXT);
INSERT INTO books VALUES (1, 'Book1'), (2, 'Book2'), (3, 'Book3');
CREATE INDEX idx_title ON books (title);
INSERT INTO books VALUES (4, 'Book4');
DROP INDEX idx_title;
CREATE INDEX idx_title ON books (title);
SELECT * FROM books;
