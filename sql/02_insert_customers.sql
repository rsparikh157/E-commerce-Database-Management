USE novacart;

INSERT INTO customer
(first_name, last_name, email, house_number, street, city, state, pincode, signup_date)
VALUES
('Aarav', 'Shah', 'aarav.shah@gmail.com', '12', 'CG Road', 'Ahmedabad', 'Gujarat', '380009', '2025-04-05'),
('Diya', 'Patel', 'diya.patel@gmail.com', '45', 'SG Highway', 'Ahmedabad', 'Gujarat', '380015', '2025-04-12'),
('Rohan', 'Mehta', 'rohan.mehta@gmail.com', '8', 'Satellite Road', 'Ahmedabad', 'Gujarat', '380015', '2025-04-20'),
('Ananya', 'Desai', 'ananya.desai@gmail.com', '21', 'Vastrapur', 'Ahmedabad', 'Gujarat', '380015', '2025-05-02'),
('Kabir', 'Joshi', 'kabir.joshi@gmail.com', '16', 'Alkapuri', 'Vadodara', 'Gujarat', '390007', '2025-05-15'),
('Ishita', 'Rao', 'ishita.rao@gmail.com', '33', 'Indiranagar', 'Bengaluru', 'Karnataka', '560038', '2025-05-22'),
('Arjun', 'Nair', 'arjun.nair@gmail.com', '9', 'MG Road', 'Pune', 'Maharashtra', '411001', '2025-06-03'),
('Meera', 'Iyer', 'meera.iyer@gmail.com', '27', 'Anna Nagar', 'Chennai', 'Tamil Nadu', '600040', '2025-06-18'),
('Vivaan', 'Kapoor', 'vivaan.kapoor@gmail.com', '14', 'Bandra West', 'Mumbai', 'Maharashtra', '400050', '2025-07-01'),
('Sara', 'Khan', 'sara.khan@gmail.com', '5', 'Park Street', 'Kolkata', 'West Bengal', '700016', '2025-07-14'),
('Aditya', 'Verma', 'aditya.verma@gmail.com', '18', 'Sector 17', 'Chandigarh', 'Chandigarh', '160017', '2025-07-25'),
('Myra', 'Malhotra', 'myra.malhotra@gmail.com', '42', 'Dwarka', 'New Delhi', 'Delhi', '110075', '2025-08-04'),
('Reyansh', 'Singh', 'reyansh.singh@gmail.com', '11', 'Gomti Nagar', 'Lucknow', 'Uttar Pradesh', '226010', '2025-08-19'),
('Aisha', 'Sheikh', 'aisha.sheikh@gmail.com', '30', 'Banjara Hills', 'Hyderabad', 'Telangana', '500034', '2025-09-02'),
('Krish', 'Agarwal', 'krish.agarwal@gmail.com', '7', 'Vaishali Nagar', 'Jaipur', 'Rajasthan', '302021', '2025-09-16'),
('Tara', 'Chopra', 'tara.chopra@gmail.com', '25', 'Koregaon Park', 'Pune', 'Maharashtra', '411001', '2025-10-01'),
('Dev', 'Bhatia', 'dev.bhatia@gmail.com', '19', 'Whitefield', 'Bengaluru', 'Karnataka', '560066', '2025-10-13'),
('Kiara', 'Reddy', 'kiara.reddy@gmail.com', '36', 'Jubilee Hills', 'Hyderabad', 'Telangana', '500033', '2025-11-05'),
('Atharv', 'Mishra', 'atharv.mishra@gmail.com', '10', 'Hazratganj', 'Lucknow', 'Uttar Pradesh', '226001', '2025-11-21'),
('Saanvi', 'Gupta', 'saanvi.gupta@gmail.com', '22', 'Civil Lines', 'Jaipur', 'Rajasthan', '302006', '2025-12-09'),
('Neil', 'Fernandes', 'neil.fernandes@gmail.com', '13', 'Panaji Road', 'Panaji', 'Goa', '403001', '2026-01-12'),
('Riya', 'Banerjee', 'riya.banerjee@gmail.com', '6', 'Salt Lake', 'Kolkata', 'West Bengal', '700091', '2026-02-03'),
('Yash', 'Kulkarni', 'yash.kulkarni@gmail.com', '29', 'FC Road', 'Pune', 'Maharashtra', '411004', '2026-02-17'),
('Nisha', 'Menon', 'nisha.menon@gmail.com', '17', 'Kakkanad', 'Kochi', 'Kerala', '682030', '2026-03-05'),
('Dhruv', 'Trivedi', 'dhruv.trivedi@gmail.com', '4', 'Maninagar', 'Ahmedabad', 'Gujarat', '380008', '2026-03-20');





SELECT * FROM customer;

SELECT COUNT(*) AS total_customers
FROM customer;