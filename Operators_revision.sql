1. Write a query to create the student_marks table.
create table student_marks(std_id int, std_name varchar(30), java_marks int, sql_marks int);
2. Write a query to add a column total_marks.
          alter table student_marks add total_marks int;
3. Write a query to rename column student_name to name.
          alter table student_marks rename column std_name to name;
4. Write a query to change the datatype of java_marks to INTEGER.
          alter table student_marks modify column java_marks integer;
5. Write a query to drop the column total_marks.
          alter table student_marks drop column total_marks;
6. Insert 5 student records into the table.
          insert into student_marks values(1, "sweety", 45, 55), (2, "nani", 60, 70), (3,     "hema", 35, 58), (4, "divya", 75, 80), (5, "mahesh", 75, 85);
7. Increase SQL marks by 5 for all students.
           update student_marks set sql_marks = sql_marks+5;
8. Update Java marks to 60 where SQL marks are less than 50.
            update student_marks set java_marks = 60 where sql_marks<50;
9. Set SQL marks to 0 where SQL marks are NULL.
            update student_marks set sql_marks=0 where sql_marks is null;
10. Delete students whose Java marks are less than 35.
             delete from student_marks where java_marks< 35;
11. Display all student records.
             select*from student_marks;
12. Display students who scored more than 70 in SQL.
             select* from student_marks where sql_marks >70;
13. Display students who scored Java > 60 AND SQL > 60.
             select* from student_marks where java_marks>60 and sql_marks>60;
14. Display students who scored Java BETWEEN 50 AND 80.
             select* from student_marks where java_marks between 50 and 80;
15. Display students whose name starts with ‘R’.
             select* from student_marks where name like 'R%';
16. Display students whose SQL marks are NOT NULL.
             select* from student_marks where sql_marks is not null;

17. Display students whose Java marks are 60, 70, or 80.
                select* from student_marks where java_marks in (60, 70, 80);
18. Write a query to start a transaction.
                start transaction;
19. Update SQL marks by adding 10 for all students.
                update student_marks set sql_marks=sql_marks+10;
20. Write a query to SAVEPOINT named bonus_added.
                savepoint bonus_added;
21. Delete students whose SQL marks are less than 40.
                delete from student_marks where sql_marks<40;
22. ROLLBACK to bonus_added.
                rollback to bonus_added;
23. COMMIT the transaction.
                Commit;
24. Grant SELECT permission on student_marks to user student1.
                grant select on student_marks to student1;
25. Grant INSERT and UPDATE permissions on student_marks to user teacher1.
                grant insert, update ON student_marks to teacher1;
26. Revoke UPDATE permission from user student1.
                revoke update on student_marks from student1;
27. Display student name and total marks (java + sql)
                select name, (java_marks+sql_marks) as total_marks from student_marks;
28. Display students whose SQL marks % 10 = 0.
               select * from student_marks where sql_marks % 10 = 0;
               select * from student_marks where mod(sql_marks,10) = 0;
29. Increase Java marks by 5 where Java marks are between 60 and 75.
                update  student_marks set java_marks = java_marks + 5  where java_marks between  60 and 75;
30. Delete students whose SQL marks are not equal to Java marks.
                Delete from student_marks where sql_marks!= java_marks;

