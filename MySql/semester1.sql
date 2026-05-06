
 
 SELECT 
    *
FROM
    myfirstsql.employee2;
 
 SELECT DISTINCT
    department
FROM
    employee2
WHERE
    salary > 75000;
 
 SELECT 
    *
FROM
    employee2
WHERE
    salary > 75000;
    
SELECT 
    *
FROM
    employee2
WHERE
department in ('Sales', 'Marketing') and salary between 75000 AND 90000;
 
 
 SELECT 
    *
FROM
    employee2
WHERE
    last_name = 'smith';
 
 SELECT 
    employee_id,
    first_name,
    last_name,
    department,
    salary,
    hire_date
FROM
    employee2
WHERE
    hire_date BETWEEN '2017-01-10' AND '2020-12-31';
 
 SELECT 
    employee_id,
    first_name,
    last_name,
    department,
    salary,
    hire_date
FROM
    employee2
WHERE
    department = 'marketing';
 
SELECT 
    employee_id,
    first_name,
    last_name,
    department,
    salary,
    hire_date,
    AVG(salary) AS avg_salary
FROM
    employee2
GROUP BY employee_id , first_name , last_name , department , salary , hire_date;


alter table employee2 add column phone_number varchar(20) ;

insert into employee2(phone_number) values
('+2348064324942'),
('+2347064824043'),
('+2348164124242'),
('+2349068324249'),
('+2348063824042'),
('+2349034624942'),
('+2347054394942');



    

