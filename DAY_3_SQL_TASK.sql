use Day2_Practice;
SELECT * FROM Student
SELECT Name FROM Student
WHERE age>18 AND Department='CSE';
SELECT NAME , Department FROM student
WHERE Department='IT' OR Department='CSE'
SELECT NAME , MARKS FROM Student
WHERE NOT MARKS = 92;
SELECT Name
FROM Student 
WHERE Name LIKE '%i';
SELECT Name,MARKS from Student
where MARKS between 75 and 90;
SELECT * FROM Student where Department in ('CSE','IT','ECE');
select *, case when MARKS>=40 then 'Pass' else 'Fail' end from Student;