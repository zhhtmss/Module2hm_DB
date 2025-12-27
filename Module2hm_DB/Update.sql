UPDATE Departments 
SET Financing = Financing * 1.15;

UPDATE Teachers 
SET Salary = Salary * 1.20 
WHERE IsProfessor = 1;

UPDATE Faculties 
SET Dean = 'Dr. Alexander Brown' 
WHERE Name = 'Faculty of Computer Science';

UPDATE Teachers 
SET Premium = Premium + 100 
WHERE IsAssistant = 1 AND Salary < 900;

UPDATE Groups 
SET Rating = Rating + 1 
WHERE Year = 3 AND Rating < 5;