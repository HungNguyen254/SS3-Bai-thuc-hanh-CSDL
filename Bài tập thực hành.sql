create table Task(
 task_id int primary key,
 task_name varchar(50) not null,
 details text,
 status int 
);
insert into task(task_id,task_name,detail,status)
value
(9, 'làm bài tập elearning', 'Làm bài tập session02 - Môn Cơ sở dữ liệu', 1),
(10, 'Học SQL cơ bản', 'Xem video hướng dẫn về lệnh INSERT và UPDATE', 0);
update task
set status = 1
where task_id = 10;
delete from task
where task_id = 9;
Select (task_name,status) from task;