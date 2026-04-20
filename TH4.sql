create database csdl;
use csdl;

create table Employees(
	EmpId int not null primary key auto_increment,
    FullName varchar(50) not null,
    Position varchar(20) not null,
    Salary int not null
);

insert into Employees(EmpId, FullName, Position, Salary)
values  (101, 'Nguyễn Văn Tuấn', 'Developer', 1500),
		(102, 'Trần Mai Phương', 'Designer', 1200),
        (103, 'Lê Quốc Bảo', 'Tester', 1000),
        (104, 'Phạm Hải Yến', 'HR Manager', 1800),
        (105, 'Hoàng Minh Trí', 'Marketing', 1300),
        (106, 'Đặng Thị Hoa', 'Accountant', 1400),
        (107, 'Vũ Hoàng Anh', 'Sales', 1100);
        
select * from Employees
limit 3;

select * from Employees
limit 3
offset 3;