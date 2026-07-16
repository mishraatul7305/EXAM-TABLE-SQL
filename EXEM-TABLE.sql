
USE COLLEGE;
INSERT INTO Student (ID, Name, Course, City, Marks, Age)
VALUES (1, 'Rahul', 'Python', 'Delhi', 85, 21);  

INSERT INTO Student (ID, Name, Course, City, Marks, Age) 
VALUES (2, 'Priya', 'Data Analytics', 'Lucknow', 90, 22);
INSERT INTO Student (ID, Name, Course, City, Marks, Age) 
VALUES 
(3, 'Arjun', 'Web Development', 'Mumbai', 78, 23),
(4, 'Sneha', 'Machine Learning', 'Bangalore', 92, 22),
(5, 'Kabir', 'Python', 'Chennai', 81, 21);  
INSERT INTO Student (ID, Name, Course, City, Marks, Age) 
VALUES (6, 'Gemini AI', 'Advanced Database Systems', 'Cloud Server', 100, 0); 
UPDATE Student 
SET City = 'Noida' 
WHERE Student_ID = 2; 
UPDATE Student 
SET Marks = 95 
WHERE Name = 'Rahul'; 
UPDATE Student 
SET Age = Age + 1 
WHERE Student_ID = 5; 
DELETE FROM Student 
WHERE Student_ID = 3;
DELETE FROM Student 
WHERE Marks < 40; 
DELETE FROM Student;
