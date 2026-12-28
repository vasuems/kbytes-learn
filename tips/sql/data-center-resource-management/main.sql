CREATE TABLE resources (id INTEGER, name TEXT, allocated INTEGER); 
INSERT INTO resources (id, name, allocated) VALUES (1, 'server', 1); 
INSERT INTO resources (id, name, allocated) VALUES (2, 'storage', 0); 
SELECT name, allocated FROM resources;
