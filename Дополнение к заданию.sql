-- таблица отделов
create table if not exists Departments (
	department_id SERIAL primary key,
	department_title TEXT not null
);


create table if not exists Staff (
	employee_id SERIAL primary key,
	employee_name VARCHAR(60) not null,
	department_id INTEGER references Departments(department_id),
	boss_id INTEGER Staff(employee_id)
)