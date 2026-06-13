CREATE DATABASE student_task_manager;
USE student_task_manager;

CREATE TABLE students(
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(100),
    last_name VARCHAR(100),
    gender VARCHAR(20),
    mobile_number VARCHAR(20),
    email VARCHAR(100),
    course_name VARCHAR(100),
    admission_date DATE
);


INSERT INTO students (
    first_name, last_name, gender,
    mobile_number, email, course_name, admission_date
)
VALUES (
    'Rahul', 'Patil', 'Male',
    '9876543210', 'rahul@test.com', 'Python', CURDATE()
);

SELECT * FROM students;

CREATE TABLE attendance
(
    attendance_id INT PRIMARY KEY AUTO_INCREMENT,
    student_id INT,
    attendance_date DATE,
    attendance_status VARCHAR(20),
    FOREIGN KEY (student_id)
    REFERENCES students(student_id)
);

SHOW TABLES;

DESCRIBE attendance;

CREATE TABLE tasks
(
    task_id INT PRIMARY KEY AUTO_INCREMENT,
    task_name VARCHAR(200),
    task_description TEXT,
    maximum_marks INT
);

INSERT INTO tasks
(
    task_name,
    task_description,
    maximum_marks
)
VALUES
(
    'Python Assignment',
    'Basic Python Practice',
    100
);

select * from tasks;

CREATE TABLE attendance
(
    attendance_id INT PRIMARY KEY AUTO_INCREMENT,
    student_id INT,
    attendance_date DATE,
    attendance_status VARCHAR(20),
    FOREIGN KEY (student_id)
    REFERENCES students(student_id)
);

SHOW TABLES;

DESCRIBE attendance;

CREATE TABLE tasks
(
    task_id INT PRIMARY KEY AUTO_INCREMENT,
    task_name VARCHAR(200),
    task_description TEXT,
    maximum_marks INT
); 


show tables;

SELECT * FROM tasks;

ALTER TABLE student_tasks
ADD COLUMN submission_status VARCHAR(50);

describe student_tasks;

ALTER TABLE student_tasks
ADD COLUMN remarks TEXT;

CREATE TABLE users
(
    user_id INT PRIMARY KEY AUTO_INCREMENT,
    username VARCHAR(100),
    password VARCHAR(100),
    full_name VARCHAR(200)
);

INSERT INTO users
(
    username,
    password,
    full_name
)
VALUES
(
    'admin',
    'admin123',
    'System Administrator'
);

select * from users;

show tables;

