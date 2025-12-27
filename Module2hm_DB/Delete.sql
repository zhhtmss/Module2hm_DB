DELETE FROM Departments 
WHERE Financing < 5000;

DELETE FROM Teachers 
WHERE IsAssistant = 1 AND Premium = 0;

DELETE FROM Groups 
WHERE Year = 1 AND Rating = 0;

DELETE FROM Faculties 
WHERE Name = 'Old Faculty Name';

DELETE FROM Teachers 
WHERE EmploymentDate < '1995-01-01';