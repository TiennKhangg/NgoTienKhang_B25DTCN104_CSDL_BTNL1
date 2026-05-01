-- In ra danh sách tất cả Khóa học kèm theo tên giảng viên dạy khóa đó
SELECT course_name 
FROM courses
JOIN teachers
ON teachers.course_id = courses.courses;

SELECT student_name
FROM students
WHERE YEAR(student_bod) = '2025';

SELECT student_name, student_code, score
FROM students
JOIN courses
ON courses.subject_id = students.subject_id
WHERE courses.subject_name = 'Lập trình Skibidi'
ORDER BY score DESC;

SELECT student_name, c.course_name, teacher_name
FROM courses c
JOIN students s
ON c.subject_id = s.subject_id
JOIN teachers t
ON c.subject_id = t.subject_id;