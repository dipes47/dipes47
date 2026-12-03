-- DROP TABLE student;

SELECT * FROM student;

-- DELETE FROM student
-- WHERE student_id = 5;

-- DELETE FROM student
-- WHERE name = 'Jacki' AND major = 'undecided';



-- UPDATE student
-- SET major = 'Bio'
-- WHERE major = 'Biology';

-- UPDATE student
-- SET major = 'Bio'
-- WHERE student_id = 4;

-- UPDATE student
-- SET major = 'Bio-Computer Science'
-- WHERE major = 'Biology' OR major = 'Computer Science';

-- UPDATE student
-- SET name = 'Jacki', major = 'undecided'
-- WHERE student_id = 1;



CREATE TABLE student (
    student_id INT AUTO_INCREMENT,
    name VARCHAR(20) NOT NULL,
    -- major VARCHAR(20) UNIQUE,
    major VARCHAR(20),
    PRIMARY KEY(student_id)
);

DESCRIBE student;

-- DROP TABLE student;

ALTER TABLE student ADD gpa DECIMAL(3, 2);

-- ALTER TABLE student DROP COLUMN gpa;
-- SELECT * FROM student;


-- INSERT INTO student(student_id, name) VALUES(4, 'Claire');


-- INSERT INTO student VALUES(1, 'Sean', 'Cosmology', 3.99);
-- INSERT INTO student VALUES(2, 'Kate', 'Sociology', 3.44);
-- INSERT INTO student(student_id, name, major, gpa) VALUES(4, 'Claire', 'Geology', 3.77);
-- INSERT INTO student VALUES(3, 'Jack', 'Biology', 3.97);
-- INSERT INTO student VALUES(5, 'Mike', 'Computer Science', 3.21);

INSERT INTO student(name, major, gpa) VALUES('Sean', 'Cosmology', 3.99);
INSERT INTO student(name, major, gpa) VALUES('Kate', 'Sociology', 3.44);
INSERT INTO student(name, major, gpa) VALUES('Claire', 'Geology', 3.77);
INSERT INTO student(name, major, gpa) VALUES('Jack', 'Biology', 3.97);
INSERT INTO student(name, major, gpa) VALUES('Mike', 'Computer Science', 3.21);