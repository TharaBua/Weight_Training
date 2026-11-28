USE Projects
CREATE DATABASE Projects COLLATE thai_ci_as

DROP DATABASE Projects

DROP TABLE Students
DROP TABLE Muscles
Drop TAblE Workouts

ALTER TABLE Workouts
ADD CONSTRAINT fk_students 
FOREIGN KEY (student_id) REFERENCES Students(student_id);

ALTER TABLE Workouts 
ADD CONSTRAINT fk_muscles
FOREIGN KEY (muscle_id) REFERENCES Muscles(muscle_id);

ALTER TABLE main DROP CONSTRAINT IF EXISTS fk_main_students;
ALTER TABLE main DROP CONSTRAINT IF EXISTS fk_main_muscle_ids;

USE Projects
SELECT COUNT(muscle_id) FROM Workouts
WHERE muscle_id = '101'


SELECT * FROM Muscles

SELECT * FROM Workouts
WHERE muscle_id = '101'