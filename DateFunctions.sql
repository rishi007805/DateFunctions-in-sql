

CREATE TABLE events (
    id INT PRIMARY KEY AUTO_INCREMENT,
    event_name VARCHAR(100),
    event_date DATE
);


INSERT INTO events (event_name, event_date) VALUES
('College Fest', '2025-01-14'),
('Tech Summit', '2025-03-20'),
('Hackathon', '2025-07-05'),
('Sports Day', '2025-12-10'),
('Annual Day', '2025-04-22');


SELECT NOW() AS current_datetime;


SELECT 
    event_name,
    event_date,
    DATE_FORMAT(event_date, '%W, %M %d, %Y') AS formatted_date
FROM events;



SELECT
    event_name,
    YEAR(event_date) AS event_year,
    MONTH(event_date) AS event_month
FROM events;


SELECT 
    CONCAT(event_name, ' is scheduled on ', event_date) AS event_details
FROM events;
