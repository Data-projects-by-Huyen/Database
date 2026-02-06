CREATE DATABASE LAZADA;
USE LAZADA;


CREATE TABLE Buyers(
BuyerID int primary key NOT NULL,
BuyerName nvarchar(255),
Phone nvarchar(20),
Email nvarchar(255),
Password nvarchar(255),
BirthDate date,
Gender nvarchar(20),
Address nvarchar(255),
Country nvarchar(20),
BankAccount nvarchar(255),
Following int,
SocialNetworkAccount nvarchar(255)
);

INSERT INTO Buyers 
VALUES 
(2100, 'Hoang Minh Hieu', '0964136742', 'hoangminhhieu@gmail.com', 'hieu141000', '2000-10-14', 'male', '21,dinh cong, hoang mai, ha noi', 'VietNam', 'TP-964136742', 131, 'Minh HIeu Hoang'),
(2101, 'Nguyen Hoang Son', '0356981642', 'sonisme@gmail.com', '@hoangsondz24', '2001-09-24', 'male', '6,tran phu, ha dong, ha noi', 'VietNam', 'MB-2356134999', 86, 'Hoang Son Nguyen'),
(2102, 'Nguyen Lan Anh', '0989368581', 'sikkiute@gmail.com', 'LanAnhkiu04', '2004-12-04', 'female', '174 tan phu, quan 1, ho chi minh', 'VietNam', 'VIB-236541222', 183, 'Lan Anh'),
(2103, 'Tran Trong Hieu', '0385788992', 'HieuTran@gmail.com', 'THieu.13', '2002-05-13', 'male', '69 tran hung Dao, Thi Xa Son Tay, Ha Noi', 'VietNam', 'SHB-23450911', 45, 'Hieu Tran'),
(2104, 'Ta Quang Khai', '0336252978', 'quangkhai123@gmail.com', 'Khai2309', '1999-03-12', 'male', 'duong buon me thuat, daklak', 'VietNam', 'Vietin-145333714', 53, 'Khai Quang Ta'),
(2105, 'Pham Linh Chi', '0923873518', 'ChyyLinh@gmail.com', 'cheyy164', '2000-04-16', 'female', '119, Nguyen Oanh, P.17, Go Vap, Ho Chi Minh City', 'VietNam', 'agribank-465134878', 82, 'Linh Chi'),
(2106, 'Ngo Thi Phuong', '0365173291', 'Phuongnhey@gmail.com', 'Phuong118', '2003-08-11', 'female', 'Lot A5-A1 Hung Vuong Street, Dong Xoai Town, Binh Phuoc', 'VietNam', 'OCB-19843724', 71, 'Phuong Phuong'),
(2107, 'Dam Trung Nguyen', '0921084912', 'DTNismee@gmail.com', 'DTN291', '2004-01-29', 'male', 'unit 306, CC2 House, Bac Linh Dam New Urban Area,Hoang Mai Dist.', 'VietNam', 'BIDV-29154680', 94, 'Dam Trung Nguyen'),
(2108, 'Le Bao Nga', '0783182472', 'ThiThoihihi@gmail.com', 'BaoNga08', '2004-01-08', 'female', '100 Quang Trung Street, Go Vap District,Ho Chi Minh', 'VietNam', 'VCB-1783218', 18, 'Bao Nga'),
(2109, 'Ha Tuan Ngoc', '0984587291', 'Tuanngc12@gmail.com', 'NgocTH12', '2006-02-12', 'male', 'No. 27 Dinh Tien Hoang, District Hoan Kiem, Ha Noi', 'VietNam', 'ShinhanBank-5671278999', 68, 'Ha Tuan Hiep');


CREATE TABLE Sellers(
SellerID int primary key NOT NULL, 
SellerName nvarchar(255),
Address nvarchar(255),
City nvarchar(255),
Country nvarchar(20),
Phone nvarchar(20),
Email nvarchar(255),
Website nvarchar(255),
Followers int,
PositiveReviewRate nvarchar(20),
ResponseRate nvarchar(20),
OnTimeDeliveryRate nvarchar(20)
);

INSERT INTO Sellers
VALUES 
(1001, 'Anello', '219 Hai Bà Trưng, P.6, Q.3', 'Ho Chi Minh', 'Viet Nam', '093-113-6896', 'customercare.anello@gmail.com', 'https://shop.my.anello.jp/', 374, '94%', null, '100%'),
(1002, 'Fahasa', '60-62 Lê Lai, Q.1', 'Ho Chi Minh', 'Viet Nam', '1900636467', 'cskh@fahasa.com.vn', 'https://www.fahasa.com/', 240268, '98%', '98.23%', null),
(1003, 'Baseus', 'S106 Vinhomes Smart City, Nam Tu Liêm district', 'Ha Noi', 'Viet Nam', '0982 584 690', 'baseusvn.official@gmail.com', 'https://baseus-vn.com/', 162732, '97%', '96.19%', '98%'),
(1004, 'INNISFREE', 'Vincom Tower, 72 Lê Thánh Tôn, Q.1', 'Ho Chi Minh', 'Viet Nam', '028-3827-9777', 'innisfree@innisfree.com', 'https://www.innisfree.com/', 731742, '97%', '96.98%', '100%'),
(1005, 'Roway', '362 Minh Khai, Hai Bà Trưng', 'Ha Noi', 'Viet Nam', '0867.576.697', 'roway@gmail.com', 'https://roway.vn/', 8248, '97%', '100%', '100%'),
(1006, 'Odin club', '15B,Phan Ðình Phùng, Quán Thánh, Ba Ðình district', 'Ha Noi', 'Viet Nam', '0983.985.989', 'info.odinclub@gmail.com', 'https://odinclub.vn/', 57715, '96%', '100%', '100'),
(1007, 'Nh Phẩm Đường', '27 Văn Mieu, Văn Mieu, La Khê', 'Ha Noi', 'Viet Nam', '032 7514047', 'nhatphamduong.jsc@gmail.com', 'http://www.nhatphamduong.vn/', 219775, '96%', '83.33%', '97%'), 
(1008, 'DeliVPP', '29 DD11,Tan Hung Thuan ward, Q.12', 'Ho Chi Minh', 'Viet Nam', '0336.29.39.68', 'hoangthienanhcm@gmail.com', 'https://vppdeli.vn/', 19343, '98%', '100%', '96%'),
(1009, 'La Roche-Posay', 'Center Point building, 106 Nguyen Cong Tru,Pham Đinh Hoang ward,Hai Ba Trung district', 'Ha Noi', 'Viet Nam', '1800  545463', 'service@laroche-posay.com.vn', 'https://www.larocheposay.vn/', 692873, '98%', '100%', '100%'),
(1010, 'Lock&Lock', '22 Thành Công, Ba Đình district', 'Ha Noi', 'Viet Nam', '028 5413 5750', 'locklock@lock.com', 'https://locknlockvietnam.com.vn/', 968300, '97%', '97.99%', '99%');


CREATE TABLE Categories(
CategoryID nvarchar(20) primary key NOT NULL, 
CategoryName nvarchar(255),
Description nvarchar(255)
);

INSERT INTO Categories 
VALUES 
('C01', 'Digital Devices', 'Technological products designed to perform functions and tasks using power lines and signals'),
('C02', 'Health & Beauty', 'Products used to care for human health and beauty'),
('C03', 'Grocery Supermarket', 'The products are sold in supermarkets and grocery stores, serving the daily needs of people'),
('C04', 'Household & Lifestyle', 'Products are used in the home to serve daily needs'),
('C05', 'Baby, Mothers & Toys', 'For pregnant women, postpartum women and newborns. These include health care products, appliances, and toys'),
('C06', 'Fashion & Accessories', 'Products are used to express the wearers personality and style'),
('C07', 'Sports & Travel', 'Products used for practicing sports or participating in sports activities'),
('C08', 'Digital Accessory', 'Devices or accessories used to supplement, extend or enhance the functionality of other electronic devices'),
('C09', 'Vehicle', 'Facility Vehicles are used to transport people and goods from one point to another'),
('C10', 'Positioning Devices', 'The product uses positioning technology to locate and track objects or users');


CREATE TABLE Products(
ProductID nvarchar(20) primary key NOT NULL, 
ProductName nvarchar(255),
SellerID int NOT NULL, 
CategoryID nvarchar(20) NOT NULL, 
UnitPrice decimal,
QuantityInStock int,
Description nvarchar(255),
RatingStars nvarchar(20),
Foreign key (SellerID) References Sellers(SellerID),
Foreign Key (CategoryID) References Categories(CategoryID)
);

INSERT INTO Products 
VALUES 
('A1002', 'Baseus H1i Wireless Headphones Bluetooth', 1003, 'C08', 959000, 9546, 'Earphones bluetooth 5.3 with rotating noise-canceling microphone sports headset', '4.9 stars'),
('EH206', 'Electric pencil sharpener', 1008, 'C03', 155000, 4859, 'Durable with high quality ABS plastic, used for many different types of pencils, easy to clean, safe to use', '4.8 stars'),
('A34B8', 'ANELLO polyester fabric backpack', 1001, 'C06', 2130000, 213, 'Heat dissipation canvas material, can be used in both forms, Material: Polyester, Weight: 710g, Volume: 17L, Dimensions: 38cmx37cmx16cm', '4.7 stars'),
('VV23H', 'Retinol Cica Repair Ampoule', 1004, 'C02', 900000, 791, 'Helps improve the damaged skin, thus making skin healthier to fight harmful external factors, Brand Origin:
Korea', '4.9 stars'),
('TP511', 'Combo of good books for Tet in hell"s Village and Sleeping with the Dead', 1002, 'C03', 255200, 241, 'Horror novels by author Thao Trang, these are the 2 books worth reading in 2023',  '4.8 stars'),
('FHT12', 'Dried beef with lemon leaves, the best food, sugar box, 300g', 1007, 'C03', 85000, 1654, 'Dried beef snacks, Ingredients include: Fake beef chicken, lemon leaves, spices, oil, salt, sugar, Store at normal temperature',  '4.4 stars'),
('NG3K0', 'Sweater fur collar odin club', 1006, 'C06', 215000, 126, 'Style: Oversized, Local Brand ODIN CLUB, Material Fleece',  '5 stars'),
('VN304', 'Lock&Lock VietNam limited edition 897 ml', 1010, 'C04', 350240, 541, 'SPECIAL PATTERN VERSION FOR VIETNAM, LARGE CAPACITY 897 ml holds water all day, saves water filling time, Keeps cold for up to 25 hours, keeps hot for up to 16 hours',  '4.9 stars'),
('R5H6H', 'Men"s leather jacket', 1005, 'C06', 350000, 231, 'Material: Imported leather fabric, Color: Black, The shirt has a convenient button design that you can easily wear, easy to mix with other outfits.',  '4.7 stars'),
('UJHY9', 'SUNSCREEN Oil control', 1009, 'C02', 424000, 121, 'Exclusive MEXORYL 400 filter, AIRLICIUM active ingredient: With 99% air and 1% silica',  '4.9 stars');


CREATE TABLE Wishlist(
WishlistID nvarchar(20) NOT NULL,
BuyerID int,
ProductID nvarchar(20),
Quantity int,
PRIMARY KEY(WishlistID),
FOREIGN KEY (BuyerID) REFERENCES Buyers(BuyerID),
FOREIGN KEY (ProductID) REFERENCES Products(ProductID)
);

INSERT INTO Wishlist
VALUES 
('W001', 2100, 'A1002', 2),
('W002', 2101, 'EH206', 3),
('W003', 2102, 'A34B8', 1),
('W004', 2103, 'VV23H', 5),
('W005', 2104, 'TP511', 4),
('W006', 2105, 'FHT12', 2),
('W007', 2106, 'NG3K0', 3),
('W008', 2107, 'VN304', 1),
('W009', 2108, 'R5H6H', 4),
('W010', 2109, 'UJHY9', 2);


CREATE TABLE ShoppingCart(
CartID nvarchar(20) NOT NULL,
BuyerID int,
ProductID nvarchar(20),
Quantity int,
PRIMARY KEY(CartID),
FOREIGN KEY(BuyerID) REFERENCES Buyers(BuyerID),
FOREIGN KEY(ProductID) REFERENCES Products(ProductID)
);

INSERT INTO ShoppingCart 
VALUES 
('Cart1', 2105, 'A1002', 10),
('Cart2', 2105, 'EH206', 5),
('Cart3', 2105, 'A34B8', 3),
('Cart4', 2105, 'VV23H', 2),
('Cart5', 2105, 'TP511', 1),
('Cart6', 2105, 'FHT12', 5),
('Cart7', 2105, 'NG3K0', 3),
('Cart8', 2105, 'VN304', 2),
('Cart9', 2105, 'R5H6H', 1),
('Cart10', 2105, 'UJHY9', 5);


CREATE TABLE ShippingUnit(
ShippingUnitID nvarchar(20) primary key NOT NULL, 
ShippingUnitName nvarchar(255),
Website nvarchar(255),
Hotline nvarchar(20),
Email nvarchar(255),
ShippingOptions nvarchar(20)
);

INSERT INTO ShippingUnit 
VALUES 
('GHN', 'Giao Hàng Nhanh', 'https://ghn.vn/', '1900 636677', 'cskh@ghn.vn', 'Priority'),
('J&T', 'J&T Express', 'https://jtexpress.vn/vi', '1900 1088', 'cskh@jtexpress.vn', 'Priority'),
('BestInc', 'BEST Express', 'https://best-inc.vn/', '1900 1031', 'cskh@best-inc.com', 'Priority'),
('LEX', 'Lazada Express', 'https://logistics.lazada.vn/', '1900636828', 'Support-logistics@lazada.vn', 'Priority'),
('NJV', 'Ninja Van', 'https://www.ninjavan.co/vi-vn', '+84 1900 886 877', 'support_vn@ninjavan.co', 'Priority'),
('VNP', 'VN Post', 'https://www.vnpost.vn/', '1900 54 54 81', 'cskh@vnpost.vn', 'Priority'),
('DHL', 'DHL Express', 'https://www.dhl.com/vn-vi/home.html', '1800 1530', 'edgvn-express-fbsupportcenter@dhl.com', 'Priority'),
('S60', 'Ship60', 'https://ship60.com/vi/', '1900 63 62 09', 'hotro@ship60.com', 'Priority'),
('GR', 'Grab', 'https://www.grab.com/vn/', null, null, 'Instant'),
('AHA', 'Ahamove', 'https://www.ahamove.com/', '1900545411', 'support@ahamove.com', 'Instant');


CREATE TABLE Orders(
OrderID nvarchar(20) NOT NULL,
BuyerID int NOT NULL,
OrderDate datetime,
RequiredDate date,
ShippedDate date,
ShippingUnitID nvarchar(20)NOT NULL, 
TotalPrice decimal(5,2),
PaymentMethod nvarchar(255),
PaymentStatus nvarchar(255),
Notes nvarchar(255),
OrderStatus nvarchar(255),
PRIMARY KEY(OrderID),
FOREIGN KEY (BuyerID) REFERENCES Buyers(BuyerID),
FOREIGN KEY (ShippingUnitID) REFERENCES ShippingUnit(ShippingUnitID)
);

INSERT INTO Orders
VALUES 
('ORD001', 2100, '2024-01-08 20:31:08', '2024-01-15', '2024-01-09', 'GHN', 165, 'Credit Card', 'Paid', 'Urgent delivery needed', 'In Process'),
('ORD002', 2101, '2022-10-21 18:55:24', '2022-10-25', '2022-10-22', 'J&T', 52.5, 'Credit Card', 'Paid', 'Standard shipping', 'Delivered'), 
('ORD003', 2102, '2024-01-08 19:05:30', '2024-01-22', '2024-01-17', 'BestInc', 180, 'Credit Card', 'Unpaid', 'No notes', 'Cancelled'),
('ORD004', 2103, '2023-12-30 10:00:00', '2023-12-31', '2024-01-02', 'LEX', 312, 'Credit Card', 'Pending', 'Standard shipping', 'In Process'),
('ORD005', 2104, '2021-06-25 19:10:33', '2021-06-28', '2021-06-27', 'NJV', 198, 'Credit Card', 'Paid', 'Fragile items', 'Shipped'),
('ORD006', 2105, '2020-01-03 14:26:00', '2020-01-07', '2020-01-05', 'VNP', 73.4, 'Online Banking', 'Paid', 'Gift message included', 'Delivered'),
('ORD007', 2106, '2023-04-30 15:00:00', '2023-05-03', '2024-05-01', 'DHL', 102, 'Cash', 'Pending', 'Special handling required', 'In Process'),
('ORD008', 2107, '2023-03-08 8:00:27', '2023-03-21', '2023-03-16', 'S60', 515, 'Cash', 'Pending', 'Fragile items', 'Delivered'),
('ORD009', 2108, '2022-01-13 18:40:15', '2022-01-17', '2022-01-14', 'GR', 469, 'Bank Transfer', 'Unpaid', 'Gift wrap', 'Cancelled'),
('ORD010', 2109, '2021-12-04 12:00:00', '2021-12-06', '2021-12-06', 'AHA', 77.15, 'Google Pay', 'Paid', 'Express shipping', 'Delivered'),
('ORD011', 2101, '2022-10-22 21:55:24', '2022-10-25', '2022-10-23', 'J&T', 22, 'Credit Card', 'Paid', 'Standard shipping', 'Delivered'),
('ORD012', 2109, '2021-12-04 12:09:00', '2021-12-06', '2021-12-06', 'GHN', 52, 'Google Pay', 'Paid', 'Urgent delivery needed', 'In Process'),
('ORD013', 2107, '2023-03-15 7:59:27', '2023-03-28', '2023-03-23', 'S60', 515, 'Cash', 'Pending', 'Fragile items', 'Delivered'),
('ORD014', 2109, '2021-12-04 19:00:00', '2021-12-06', '2021-12-06', 'AHA', 53, 'Google Pay', 'Paid', 'Express shipping', 'Delivered');


CREATE TABLE OrderDetails(
OrderID nvarchar(20) NOT NULL,
ProductID nvarchar(20) NOT NULL,
QuantityOnOrder int,
UnitPrice decimal(5,2),
Discount decimal(5,2),
FreightCost decimal(5,2),
PRIMARY KEY (OrderID, ProductID),
FOREIGN KEY (OrderID) REFERENCES Orders(OrderID),
FOREIGN KEY (ProductID) REFERENCES Products(ProductID)
);

INSERT INTO OrderDetails 
VALUES 
('ORD001', 'A1002', 10, 16, 0, 5),
('ORD002', 'EH206', 5, 11, 0.1, 3),
('ORD003', 'A34B8', 20, 9, 0.05, 9),
('ORD004', 'VV23H', 15, 20, 0, 12),
('ORD005', 'TP511', 12, 16, 0, 6),
('ORD006', 'FHT12', 8, 9, 0.05, 5),
('ORD007', 'NG3K0', 10, 11, 0.1, 3),
('ORD008', 'VN304', 25, 20, 0, 15),
('ORD009', 'R5H6H', 30, 18, 0.15, 10),
('ORD010', 'UJHY9', 7, 11, 0.05, 4),
('ORD011', 'TP511', 1, 16, 0, 6),
('ORD012', 'VV23H', 2, 20, 0, 12),
('ORD013', 'VN304', 25, 20, 0, 15),
('ORD014', 'A1002', 3, 16, 0, 5);


CREATE TABLE Deliveries(
DeliveryOrderID nvarchar(20) NOT NULL,
DeliveryStatus nvarchar(255),
ShippingUnitID nvarchar(20) NOT NULL,
OrderID nvarchar(20) NOT NULL,
SellerID int NOT NULL,
PickupAddress nvarchar(255),
BuyerID int NOT NULL,
ShipAddress nvarchar(255),
Country nvarchar(20),
PRIMARY KEY (DeliveryOrderID),
FOREIGN KEY (ShippingUnitID) REFERENCES ShippingUnit(ShippingUnitID),
FOREIGN KEY (OrderID) REFERENCES Orders(OrderID),
FOREIGN KEY (SellerID) REFERENCES Sellers(SellerID),
FOREIGN KEY (BuyerID) REFERENCES Buyers(BuyerID)
);

INSERT INTO Deliveries
VALUES 
('DEL001', 'In Transit', 'GHN', 'ORD001', 1003, 'S106 Vinhomes Smart City, Nam Tu Liêm district, HN', 2100, '21,dinh cong, hoang mai, ha noi', 'Vietnam'),
('DEL002', 'Delivered', 'J&T', 'ORD002', 1008, '29 DD11,Tan Hung Thuan ward, Q.12, HCM', 2101, '6, tran phu, ha dong, ha noi', 'Vietnam'),
('DEL003', 'In Transit', 'BestInc', 'ORD003', 1001, '219 Hai Bà Trưng, P.6, Q.3, HCM', 2102, '174 tan phu, quan 1, ho chi minh', 'Vietnam'),
('DEL004', 'In Transit', 'LEX', 'ORD004', 1004, 'Vincom Tower, 72 Lê Thánh Tôn, Q.1, HCM', 2103, '69 tran hung Dao, Thi Xa Son Tay, Ha Noi', 'Vietnam'),
('DEL005', 'Delivered', 'NJV', 'ORD005', 1002, '362 Minh Khai, Hai Bà Trưng, HN', 2104, 'duong buon ma thuot, daklak', 'Vietnam'),
('DEL006', 'In Transit', 'VNP', 'ORD006', 1007, '60-62 Lê Lai, Q.1, HCM', 2105, '119, Nguyen Oanh, P.17, Go Vap, Ho Chi Minh City', 'Vietnam'),
('DEL007', 'In Transit', 'DHL', 'ORD007', 1006, '15B, Phan Ðình Phùng, Quán Thánh, Ba Ðình district, HN', 2106, 'Lot A5-A1 Hung Vuong Street, Dong Xoai Town, Binh Phuoc', 'Vietnam'),
('DEL008', 'Delivered', 'S60', 'ORD008', 1010, '22 Thành Công, Ba Đình district, HN', 2107, 'unit 306, CC2 House, Bac Linh Dam New Urban Area,Hoang Mai Dist.', 'Vietnam'),
('DEL009', 'In Transit', 'GR', 'ORD009', 1005, '362 Minh Khai, Hai Bà Trưng, HN', 2108, '100 Quang Trung Street, Go Vap District,Ho Chi Minh', 'Vietnam'),
('DEL010', 'Delivered', 'AHA', 'ORD010', 1009, 'Center Point building, 106 Nguyen Cong Tru,Pham Đinh Hoang ward,Hai Ba Trung district, HN', 2109, 'No. 27 Dinh Tien Hoang, District Hoan Kiem, Ha Noi', 'Vietnam'),
('DEL011', 'Delivered', 'J&T', 'ORD011', 1002, '362 Minh Khai, Hai Bà Trưng, HN', 2101, '6, tran phu, ha dong, ha noi', 'Vietnam'),
('DEL012', 'In Transit', 'GHN', 'ORD012', 1004, 'Vincom Tower, 72 Lê Thánh Tôn, Q.1, HCM', 2109, 'No. 27 Dinh Tien Hoang, District Hoan Kiem, Ha Noi', 'Vietnam'),
('DEL013', 'Delivered', 'S60', 'ORD013', 1010, '22 Thành Công, Ba Đình district, HN', 2107, 'unit 306, CC2 House, Bac Linh Dam New Urban Area,Hoang Mai Dist.', 'Vietnam'),
('DEL014', 'Delivered', 'AHA', 'ORD014', 1003, 'S106 Vinhomes Smart City, Nam Tu Liêm district, HN', 2109, 'No. 27 Dinh Tien Hoang, District Hoan Kiem, Ha Noi', 'Vietnam');


--Q1: Determine the number of sellers supplying products to Lazada.
SELECT COUNT(DISTINCT SellerID) AS Total_Sellers 
FROM Sellers;


--Q2: Identify the city with the highest number of sellers.
SELECT TOP 1 City, COUNT(SellerID) AS Total_Sellers
FROM Sellers
GROUP BY City
ORDER BY Total_Sellers DESC;


--Q3.1: Find the total number of orders placed by each buyer.
SELECT BuyerID, COUNT(OrderID) AS Total_Orders
FROM Orders
GROUP BY BuyerID;


--Q3.2: List the top 3 buyers with the most orders. 
SELECT TOP 3 BuyerID, COUNT(OrderID) AS Total_Orders
FROM Orders
GROUP BY BuyerID
ORDER BY Total_Orders DESC;


--Q4: List the buyers who have spent above a specific price. (e.g. expected_price: 300)
SELECT Buyers.BuyerID,  BuyerName, SUM(TotalPrice) AS Total_Spent
FROM Buyers
JOIN Orders ON Buyers.BuyerID = Orders.BuyerID
GROUP BY Buyers.BuyerID, BuyerName
HAVING SUM(TotalPrice) > 300;	


--Q5: Find the number of orders placed on Lazada within a specific time period. (e.g. start_date: ‘2023-03-08 ’ & end_date: '2024-01-01')
SELECT COUNT(OrderID) AS Total_Orders
FROM Orders
WHERE OrderDate >=  '2023-03-08' AND  OrderDate <=  '2024-01-01';


--Q6: Retrieve information about the buyer with the highest number of orders in a specific month. (e.g. month_value: 12)
SELECT TOP 1 b.BuyerID, COUNT(o.OrderID) AS Total_Orders
FROM Buyers b
JOIN Orders o ON b.BuyerID = o.BuyerID
WHERE MONTH(o.OrderDate) = 12	
GROUP BY b.BuyerID
ORDER BY Total_Orders DESC;


--Q7: Find the total number of orders in each year.
SELECT YEAR(OrderDate) AS Order_Year, COUNT (OrderID) AS Total_Orders
FROM Orders
GROUP BY YEAR(OrderDate)
ORDER BY Order_Year;


--Q8: Find the percentage of orders with discounts. 
SELECT COUNT(CASE WHEN Discount > 0 THEN OrderID END) *100.0 / COUNT(OrderID) AS Percentage_w_Discount
FROM OrderDetails;


--Q9.1: Find the average total price.
SELECT AVG(TotalPrice) AS Avg_Order_Value
FROM Orders;


--Q9.2: Find the average total price excluding discounts and freight cost.
SELECT AVG(Total_Price) AS Avg_Order_Value
FROM (
	SELECT OrderID, SUM(UnitPrice * QuantityOnOrder) AS Total_Price
	FROM OrderDetails 
	GROUP BY OrderID
) AS Order_Totals;


--Q10: Identify buyers who have placed consecutive orders within a time frame of 'X' days. (e.g. amount_of_days: 3)
WITH ConsecutiveOrders AS (
SELECT 
BuyerID, OrderID, OrderDate, 
LEAD(OrderDate) OVER (PARTITION BY BuyerID ORDER BY OrderDate) AS NextOrderDate
FROM Orders 
)
SELECT DISTINCT
b1.BuyerID,
b1.OrderID AS First_OrderID,
b1.OrderDate AS First_Order_Date,
b1.NextOrderDate AS Second_Order_Date
FROM ConsecutiveOrders b1
WHERE DATEDIFF(day, b1.OrderDate, b1.NextOrderDate) < 3;


--Q11: Change the quantity of a product in stock when an order is placed.
CREATE TRIGGER UpdateStockOnOrder
ON Orders AFTER INSERT
AS	BEGIN
    SET NOCOUNT ON;
	UPDATE Products
    SET QuantityInStock = QuantityInStock - od.QuantityOnOrder
    FROM OrderDetails od
    INNER JOIN inserted i ON od.OrderID = i.OrderID
    WHERE Products.ProductID = od.ProductID;
	END;


--Q12: Retrieve the list of delivered orders.
CREATE VIEW DeliveredOrdersView AS
SELECT
    O.OrderID,O.OrderDate,O.RequiredDate,O.ShippedDate,O.ShippingUnitID,O.TotalPrice,O.OrderStatus,
	D.DeliveryStatus,D.PickupAddress,D.ShipAddress,D.Country,
	Pr.ProductID,Pr.ProductName,Pr.UnitPrice,OD.QuantityOnOrder
FROM	Orders O
JOIN	Deliveries D ON O.OrderID = D.OrderID
JOIN	OrderDetails OD ON O.OrderID = OD.OrderID
JOIN    Products Pr ON OD.ProductID = Pr.ProductID
WHERE    D.DeliveryStatus = 'Delivered';

SELECT * FROM DeliveredOrdersView;


--Q13: Find out the punctual delivery rate of each shipping unit.
CREATE PROCEDURE CalculateOnTimeDeliveryRate
AS BEGIN
SELECT o.ShippingUnitID,
   COUNT(*) AS TotalOrders,
   SUM(CASE WHEN o.ShippedDate <= o.RequiredDate THEN 1 ELSE 0 END) AS OnTimeDeliveries,
  (SUM(CASE WHEN o.ShippedDate <= o.RequiredDate THEN 1 ELSE 0 END) * 100.0 / COUNT(*)) AS OnTimeDeliveryRate
FROM		Orders o
GROUP BY	o.ShippingUnitID;
END;

EXEC CalculateOnTimeDeliveryRate;


--Q14: Confirm if an order is delivered. (e.g. OrderID ='ORD014')
BEGIN TRANSACTION;
UPDATE Orders
SET OrderStatus = 'Delivered'
WHERE OrderID = 'ORD014'; 

COMMIT TRANSACTION;
ROLLBACK TRANSACTION;

