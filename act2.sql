DROP TABLE IF EXISTS salesman ;
DROP TABLE IF EXISTS orders ;

CREATE TABLE IF NOT EXISTS salesman(
    salesman_id TEXT PRIMARY KEY,
    name TEXT,
    city TEXT,
    commissions REAL
);

INSERT INTO salesman (salesman_id, name , city, commissions) VALUES
('5001','JAMES HOOG', 'NEWYORK', 0.15),
('5002','NAIL NITE', 'PARIS', 0.13),
('5003','PIIT ALEX', 'LONDON', 0.11),
('5004','MC LYON', 'PARIS', 0.14),
('5005','JPAUL ADAM', 'ROME', 0.13),
('5006','LAUSON HAN', 'SAN JOSE', 0.12);

SELECT * FROM salesman;

CREATE TABLE IF NOT EXISTS orders (
     ord_no TEXT PRIMARY KEY,
     purch_amt REAL,
     ord_date TEXT,
     customer_id TEXT,
     salesman_id TEXT

);

INSERT INTO orders (ord_no, purch_amt, ord_date, customer_id, salesman_id) VALUES

('7001', 150.5, '2012-10-05', '3005', '5002'),
('7002', 270.5, '2012-09-10', '3001', '5001'),
('7003', 65.5, '2012-10-05', '3002', '5003'),
('7004', 110.5, '2012-08-05', '3009', '5004'),
('7005', 948.5, '2012-09-10', '3005', '5002');

SELECT * FROM orders;

SELECT name, commissions
FROM salesman;






