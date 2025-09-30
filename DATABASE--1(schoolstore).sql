create table students (
    student_id int primary key,
    name varchar(50),
    grade int,
    days_present int,
    days_absent int
);

insert into students (student_id, name, grade, days_present, days_absent) values
(1, 'Aditi Sharma', 10, 180, 10),
(2, 'Rohan Mehta', 10, 175, 15),
(3, 'Neha Verma', 10, 182, 8),
(4, 'Arjun Patel', 10, 178, 12),
(5, 'Simran Kaur', 10, 185, 5),
(6, 'Kabir Joshi', 10, 174, 16),
(7, 'Meera Nair', 10, 180, 10),
(8, 'Dev Singh', 10, 177, 13),
(9, 'Tanya Rao', 10, 183, 7),
(10, 'Aman Gupta', 10, 176, 14),
(11, 'Ishita Jain', 10, 179, 11),
(12, 'Rahul Desai', 10, 181, 9),
(13, 'Priya Menon', 10, 184, 6),
(14, 'Kunal Shah', 10, 175, 15),
(15, 'Ananya Roy', 10, 180, 10),
(16, 'Varun Iyer', 10, 178, 12),
(17, 'Sneha Pillai', 10, 182, 8),
(18, 'Nikhil Reddy', 10, 177, 13),
(19, 'Riya Kapoor', 10, 185, 5),
(20, 'Aditya Das', 10, 174, 16);
select * from students

create table products (
    product_id int primary key,
    name varchar,
    category varchar,
    price decimal,
    stock int,
    supplier varchar,
    rating decimal
);

INSERT INTO products (product_id, name, category, price, stock, supplier, rating) VALUES
(1, 'LED Bulb', 'Electronics', 150.00, 120, 'BrightLite', 4.5),
(2, 'Ball Pen', 'Stationery', 10.00, 500, 'PenWorld', 4.2),
(3, 'Notebook', 'Stationery', 50.00, 300, 'PaperMate', 4.6),
(4, 'Water Bottle', 'Kitchenware', 200.00, 80, 'AquaPure', 4.4),
(5, 'Bluetooth Speaker', 'Electronics', 1200.00, 40, 'SoundMax', 4.7),
(6, 'T-shirt', 'Apparel', 499.00, 150, 'CottonClub', 4.3),
(7, 'Jeans', 'Apparel', 999.00, 100, 'DenimCo', 4.5),
(8, 'Mobile Charger', 'Electronics', 350.00, 90, 'VoltTech', 4.6),
(9, 'Face Wash', 'Personal Care', 180.00, 200, 'SkinGlow', 4.2),
(10, 'Shampoo', 'Personal Care', 250.00, 180, 'HairCare', 4.4),
(11, 'Toothpaste', 'Personal Care', 90.00, 300, 'SmileFresh', 4.1),
(12, 'Socks', 'Apparel', 99.00, 250, 'FootFit', 4.3),
(13, 'Umbrella', 'Accessories', 299.00, 60, 'RainGuard', 4.2),
(14, 'Laptop Bag', 'Accessories', 899.00, 70, 'CarryAll', 4.5),
(15, 'Wall Clock', 'Home Decor', 499.00, 50, 'TimeZone', 4.6),
(16, 'Table Lamp', 'Home Decor', 799.00, 40, 'GlowLite', 4.4),
(17, 'Extension Cord', 'Electronics', 250.00, 100, 'PowerLine', 4.3),
(18, 'Hand Sanitizer', 'Personal Care', 120.00, 220, 'SafeHands', 4.5),
(19, 'Detergent', 'Household', 350.00, 180, 'CleanPro', 4.2),
(20, 'Floor Cleaner', 'Household', 299.00, 160, 'ShinePlus', 4.4),
(21, 'Air Freshener', 'Household', 199.00, 140, 'AromaTech', 4.3),
(22, 'Pillow Cover', 'Home Decor', 249.00, 130, 'CozyNest', 4.5),
(23, 'Bedsheet', 'Home Decor', 699.00, 90, 'SleepWell', 4.6),
(24, 'Hair Dryer', 'Electronics', 999.00, 60, 'StylePro', 4.4),
(25, 'Mixer Grinder', 'Kitchenware', 2499.00, 30, 'CookMate', 4.7),
(26, 'Pressure Cooker', 'Kitchenware', 1499.00, 40, 'SteelChef', 4.6),
(27, 'Tea Set', 'Kitchenware', 899.00, 50, 'PorcelainCo', 4.5),
(28, 'Curtain Rod', 'Home Decor', 399.00, 70, 'DecorLine', 4.3),
(29, 'Wall Sticker', 'Home Decor', 199.00, 100, 'ArtSpace', 4.2),
(30, 'Yoga Mat', 'Fitness', 599.00, 80, 'FitZone', 4.6);
select * from products

select * from students as s
inner join products as p
on s.student_id = p.product_id

select * from students as s
left join products as p
on s.student_id = p.product_id

select * from students as s
right join products as p
on s.student_id = p.product_id
order by product_id asc

select * from students as s
full join products as p
on s.student_id = p.product_id
order by product_id asc
