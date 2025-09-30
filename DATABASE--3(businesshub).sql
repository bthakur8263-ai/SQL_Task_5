create table clients (
    client_id int primary key,
    first_name varchar,
    last_name varchar,
    email varchar,
    phone varchar,
    city varchar
);

insert into clients values
(1, 'Amit', 'Sharma', 'amit.sharma@example.com', '9876543210', 'Mumbai'),
(2, 'Neha', 'Verma', 'neha.verma@example.com', '9876543211', 'Delhi'),
(3, 'Ravi', 'Patel', 'ravi.patel@example.com', '9876543212', 'Ahmedabad'),
(4, 'Priya', 'Singh', 'priya.singh@example.com', '9876543213', 'Pune'),
(5, 'Karan', 'Mehta', 'karan.mehta@example.com', '9876543214', 'Hyderabad'),
(6, 'Sneha', 'Joshi', 'sneha.joshi@example.com', '9876543215', 'Chennai'),
(7, 'Ankit', 'Rao', 'ankit.rao@example.com', '9876543216', 'Bangalore'),
(8, 'Divya', 'Kapoor', 'divya.kapoor@example.com', '9876543217', 'Kolkata'),
(9, 'Manish', 'Desai', 'manish.desai@example.com', '9876543218', 'Jaipur'),
(10, 'Ritika', 'Nair', 'ritika.nair@example.com', '9876543219', 'Lucknow'),
(11, 'Arjun', 'Iyer', 'arjun.iyer@example.com', '9876543220', 'Bhopal'),
(12, 'Megha', 'Reddy', 'megha.reddy@example.com', '9876543221', 'Surat'),
(13, 'Nikhil', 'Das', 'nikhil.das@example.com', '9876543222', 'Nagpur'),
(14, 'Pooja', 'Roy', 'pooja.roy@example.com', '9876543223', 'Indore'),
(15, 'Siddharth', 'Gupta', 'siddharth.gupta@example.com', '9876543224', 'Patna');
select * from clients

create table services (
    service_id int primary key,
    service_name varchar,
    category varchar,
    price decimal
);

insert into services values
(1, 'Web Development', 'IT', 25000.00),
(2, 'Graphic Design', 'Design', 15000.00),
(3, 'Digital Marketing', 'Marketing', 20000.00),
(4, 'SEO Optimization', 'Marketing', 18000.00),
(5, 'App Development', 'IT', 30000.00),
(6, 'Content Writing', 'Media', 12000.00),
(7, 'Video Editing', 'Media', 17000.00),
(8, 'Consulting', 'Business', 22000.00),
(9, 'Cloud Setup', 'IT', 28000.00),
(10, 'Brand Strategy', 'Business', 26000.00);
select * from services

select * from clients as c
inner join services as s
on c.client_id = s.service_id

select * from clients as c
left join services as s
on c.client_id = s.service_id
order by client_id asc

select * from clients as c
right join services as s
on c.client_id = s.service_id

select * from clients as c
full join services as s
on c.client_id = s.service_id
order by client_id asc