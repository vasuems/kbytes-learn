CREATE TABLE Authors (
    AuthorID INTEGER PRIMARY KEY,
    Name TEXT
);

CREATE TABLE Books (
    BookID INTEGER PRIMARY KEY,
    Title TEXT,
    AuthorID INTEGER,
    FOREIGN KEY (AuthorID) REFERENCES Authors(AuthorID)
);

INSERT INTO Authors (Name) VALUES ('J.K. Rowling');
INSERT INTO Books (Title, AuthorID) VALUES ('Harry Potter', 1);

-- This works, because AuthorID 1 exists.

-- The next line causes an error, because AuthorID 2 does not exist.
-- INSERT INTO Books (Title, AuthorID) VALUES ('New Book', 2);
