CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    full_name VARCHAR(100),
    age INT,
    phone VARCHAR(20)
)

CREATE TABLE Courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(100),
    teacher_name VARCHAR(100)
)

CREATE TABLE Enrollments (
    enrollment_id INT PRIMARY KEY,
    student_id INT,
    course_id INT,
    enrollment_date DATE,
    FOREIGN KEY (student_id) REFERENCES Students(student_id),
    FOREIGN KEY (course_id) REFERENCES Courses(course_id)
)

INSERT INTO Students VALUES
(1,'Ali Valiyev',17,'998901112233'),
(2,'Vali Aliyev',18,'998909998877'),
(3,'Sardor Karimov',16,'998935551122')

INSERT INTO Courses VALUES
(1,'SQL Basics','Akmal'),
(2,'Python','Jasur'),
(3,'Data Analysis','Bekzod')
