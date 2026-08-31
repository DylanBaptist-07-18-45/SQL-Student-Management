-- 1. Students with department and CGPA
SELECT S.Name, D.DeptName, S.CGPA
FROM Students S
JOIN Departments D USING (DeptID);

-- 2. Student, course and grade
SELECT S.Name, C.CourseName, E.Grade
FROM Students S
JOIN Enrollments E USING (StudentID)
JOIN Courses C USING (CourseID);

-- 3. Student count by department
SELECT D.DeptName, COUNT(*) AS TotalStudents
FROM Students S
JOIN Departments D USING (DeptID)
GROUP BY D.DeptID, D.DeptName;

-- 4. Departments with more than 2 students
SELECT D.DeptName, COUNT(*) AS TotalStudents
FROM Students S
JOIN Departments D USING (DeptID)
GROUP BY D.DeptID, D.DeptName
HAVING COUNT(*) > 2;

-- 5. Students above overall average CGPA
SELECT Name, CGPA
FROM Students
WHERE CGPA > (SELECT AVG(CGPA) FROM Students);

-- 6. Students above their department average
SELECT S.Name, S.CGPA
FROM Students S
WHERE S.CGPA > (
    SELECT AVG(S2.CGPA)
    FROM Students S2
    WHERE S2.DeptID = S.DeptID
);

-- 7. Student, department, course and grade
SELECT S.Name, D.DeptName, C.CourseName, E.Grade
FROM Students S
JOIN Enrollments E USING (StudentID)
JOIN Courses C USING (CourseID)
JOIN Departments D
ON C.DeptID = D.DeptID;
