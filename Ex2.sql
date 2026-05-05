CREATE DATABASE FoodDB;
USE FoodDB;

CREATE TABLE Restaurants (
    id INT AUTO_INCREMENT PRIMARY KEY,
    restaurant_name VARCHAR(255) NOT NULL,
    created_at TIMESTAMP DEFAULT current_timestamp
);

INSERT INTO Restaurants (restaurant_name, created_at) VALUES 
('Pizza Palace', '2023-01-01 10:00:00'),
('Sushi Sun', '2023-02-01 12:00:00'),
('Burger Barn', '2023-03-01 15:30:00'),
('Taco Town', '2023-04-01 09:15:00'),
('Pasta Point', '2023-05-01 18:45:00');

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;
