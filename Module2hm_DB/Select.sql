SELECT Name, Financing, Id FROM Departments;

SELECT Name AS "Group Name", Rating AS "Group Rating" FROM Groups;

SELECT 'The dean of faculty ' + Name + ' is ' + Dean + '.' AS FacultyInfo 
FROM Faculties;

SELECT Surname FROM Teachers 
WHERE IsProfessor = 1 AND Salary > 1050;

SELECT Name FROM Departments 
WHERE Financing < 11000 OR Financing > 25000;
