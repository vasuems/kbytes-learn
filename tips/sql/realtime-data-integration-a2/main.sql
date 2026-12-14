create table Attendance (student_id int, status text);
insert into Attendance values (1, 'present'), (2, 'absent');
create table Portal (student_id int, status text);
insert into Portal values (1, 'unknown'), (2, 'unknown');
create trigger update_portal after update on Attendance
for each row
begin
    update Portal set status = new.status where student_id = new.student_id;
end;
update Attendance set status = 'present' where student_id = 1;
select student_id, status from Portal;
