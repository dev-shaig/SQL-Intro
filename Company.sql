--CREATE database Company
USE Company
--DROP DATABASE Company

DROP TABLE Users

CREATE TABLE Users (
    Id int PRIMARY KEY IDENTITY(1,1), 
    [Name] varchar(50),               
    Surname varchar(50),             
    Age int
);

USE Company

INSERT INTO Users ([Name], Surname, Age) 
VALUES 
('Ibragim', 'Aliyev', 18),
('Ilkin', 'Excaliburov', 45),
('AIcan', 'Fathersov', 12),
('Ibrahim', 'Zlatanovic', 19),
('Qazan', 'Qorqudov', 22),
('Abigail', 'Hesenzade', 30);

SELECT * FROM Users 
SELECT * FROM Users WHERE Age < 20;