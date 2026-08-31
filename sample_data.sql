USE CollegeDB;

INSERT INTO Departments VALUES
(1,'AI & Data Science'),
(2,'Computer Science'),
(3,'Electronics'),
(4,'Mechanical');

INSERT INTO Students VALUES
(101,'Dylan Baptist','dylan@gmail.com',8.91,1),
(102,'Arjun Kumar','arjun@gmail.com',8.45,2),
(103,'Priya Sharma','priya@gmail.com',9.32,1),
(104,'Rahul Das','rahul@gmail.com',7.88,3),
(105,'Sneha Nair','sneha@gmail.com',9.10,2),
(106,'Vikram Singh','vikram@gmail.com',8.22,4),
(107,'Ananya Iyer','ananya@gmail.com',9.55,1),
(108,'Karan Patel','karan@gmail.com',7.95,3),
(109,'Meera Joseph','meera@gmail.com',8.67,2),
(110,'Rohit Verma','rohit@gmail.com',8.05,4);

INSERT INTO Courses VALUES
(201,'Python Programming',1),
(202,'Database Systems',1),
(203,'Machine Learning',1),
(301,'Data Structures',2),
(302,'Operating Systems',2),
(401,'Digital Electronics',3),
(402,'Embedded Systems',3),
(501,'Thermodynamics',4);

INSERT INTO Enrollments VALUES
(101,201,'A'),
(101,202,'A'),
(102,301,'B+'),
(102,302,'A'),
(103,201,'A+'),
(103,203,'A'),
(104,401,'B'),
(105,301,'A'),
(106,501,'B+'),
(107,203,'A+'),
(108,402,'B'),
(109,302,'A'),
(110,501,'A');
