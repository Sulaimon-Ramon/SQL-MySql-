Create database myFirstSQL;

use myFirstSQL;

CREATE TABLE students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    department VARCHAR(50),
    level INT,
    start_date DATE,
    is_active BOOLEAN DEFAULT TRUE
);


insert into students (first_name, last_name, department,
 level, start_date) values
 ('John', 'Doe', ' Engineering', 1,'2024-03-15' ),
 ('Bob', 'Davis', 'Marketing', 2 , '2023-07-01'),
 ('Carol', 'Lee', 'Software', '1', '2019-01-10'),
 ('David', 'Lee', 'Engineering', 1, '2022-01-10');
 
SELECT 
    first_name, last_name, department, level
FROM
    students
ORDER BY department ASC;
 
SELECT 
    first_name, last_name, level
FROM
    students
WHERE
    department = 'Engineering'
        AND first_name = 'David';
 
SELECT 
    first_name, last_name, department, level, start_date
FROM
    students
WHERE
    start_date BETWEEN '2022-01-01' AND '2024-12-31';
 
SELECT 
    department,
    level,
    COUNT(*) AS headcount,
    ROUND(AVG(level), 2) AS avg_level
FROM
    students
GROUP BY department , level
HAVING AVG(level) > 1;
 
 
SELECT 
    first_name, last_name, level
FROM
    students
WHERE
    level BETWEEN 0.5 AND 1;
    
UPDATE students 
SET 
    level = 2,
    department = 'Sales'
WHERE
    student_id = 3;
    
    
    
    
DELETE FROM students 
WHERE
    student_id = 4;
    
    alter table  students drop column phone;
    
    
 
 
