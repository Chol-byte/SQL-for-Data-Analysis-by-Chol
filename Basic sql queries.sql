INSERT INTO students(student_id, full_name, gender, age, course)

VALUES
(1,'jacob Chol', "Male",23,"Data Analysis"),
(2, 'Turalei', "Male",30,"Cyber Security"),
(3, 'Jual Aleh', "Female",50,"Full stack Development"),
(4, 'Nyarweng', "Female",45,"Data Analysis"),
(5, 'Atorok', "Male",24,"Digital Marketing")
;
-- Select all Columns
SELECT * FROM students;
-- select full_name and course
SELECT full_name, course
FROM students;
-- Retrieve a list of unique courses
SELECT course
FROM students;
-- Rename full_name as 'Full Name'
SELECT full_name as 'Full Name'
FROM students
-- Concatenate full_name and course as 'Student_Details'
SELECT concat(full_name, '-', course) as student_Details
From students;

