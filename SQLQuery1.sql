USE Market
CREATE TABLE Employee
(
Id INT PRIMARY KEY IDENTITY,
FullName NVARCHAR(255) NOT NULL,
[Age] INT CHECK(Age>0) NOT NULL,
Email NVARCHAR(255) NOT NULL UNIQUE
)
INSERT INTO Employee
VALUES('OrkhanAbdullayev',24,'aoejidjiejo'),
	   ('TestTestov',24,'oekomoef'),
	   ('OrkhanAbdullayev',20,'rwf3rgrwg3g')
	  
INSERT INTO  Employee(FullName,Age,Email)
VALUES('AghADadash',1,'KEMKMKMKEK')
