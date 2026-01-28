CREATE DATABASE db;
USE db;
CREATE TABLE employee(id INT PRIMARY KEY auto_increment, first_name VARCHAR(25), last_name VARCHAR(25),
email VARCHAR(100), age INT NOT NULL, hire_date DATE);

INSERT INTO employee(id, first_name, last_name, email, age, hire_date)VALUES(1,'john', 'Doe', 'john@gmail.com', 20, '2023-12-31');
INSERT INTO employee(id, first_name, last_name, email, age, hire_date)VALUES(2,'hanna', 'Doe', 'hanna@gmail.com', 24, '2022-10-17');
INSERT INTO employee( first_name, last_name, email, age, hire_date)VALUES('dia', 'Doe', 'dia@gmail.com', 26, '2020-12-30');
SELECT * FROM employee;
drop table employee;
ALTER TABLE employee ADD phone_num VARCHAR(15);
UPDATE employee SET phone_num = 9876543456 WHERE id = 1;
UPDATE employee SET phone_num = 9876543456 WHERE id = 2;

DELETE FROM employee WHERE age > 24;
SELECT * FROM employee WHERE age BETWEEN 18 AND 23;