SHOW DATABASES;

USE information_schema;
SHOW TABLES;


USE mysql;
SHOW TABLES;


USE performance_schema;
SHOW TABLES;


USE sys;
SHOW TABLES;


SELECT TABLE_NAME, ENGINE, TABLE_ROWS
FROM information_schema.TABLES
WHERE TABLE_SCHEMA = 'retailinventorydb';