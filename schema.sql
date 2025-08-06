SHOW TABLES;

CREATE TABLE user (
   
   id VARCHAR(40) PRIMARY KEY,
   username VARCHAR(50) UNIQUE,
   email VARCHAR(50) UNIQUE NOT NULL,
    password VARCHAR(40) NOT NULL 
);



