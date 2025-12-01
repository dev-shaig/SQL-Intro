create database APA101
use APA101
drop database APA101

create table Students (
	Id int,
	[Name] nvarchar,
	surname nvarchar,
	age int 
)

DROP TABLE Students

ALTER TABLE Students
ADD [Adress] nvarchar(100) 

ALTER TABLE Students
DROP COLUMN [Adress]

EXEC sp_rename Students, Stu

EXEC sp_rename 'Students.Surname', Lastname

insert into Students --(Id, [Name], Lastname, Age)
values(1, 'Gabriel', 'Atakisiyev', 20

select Lastname as Surname from Students

SELECT * FROM Students WHERE Lastname LIKE '%kisi%'

select * from Students where Id = 1 and name = 'Gabriel'

UPDATE Students SET Age = 25 where Id = 1

DELETE FROM Students WHERE Id = 2