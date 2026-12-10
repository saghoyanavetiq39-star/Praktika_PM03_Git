CREATE DATABASE IF NOT EXISTS praktika_pm03;

USE praktika_pm03;

CREATE TABLE IF NOT EXISTS clients (
    id INT AUTO_INCREMENT PRIMARY KEY,
    full_name VARCHAR(150) NOT NULL,
    phone VARCHAR(20),
    birth_date DATE,
    email VARCHAR(100)
);

INSERT INTO clients (full_name, phone, birth_date, email)
VALUES
('Иванов Максим Сергеевич', '+79991234567', '1999-03-10', 'ivanov@mail.ru'),
('Петрова Анна Дмитриевна', '+79997654321', '2000-05-15', 'petrova@mail.ru'),
('Сидоров Алексей Олегович', '+79995554433', '1998-09-20', 'sidorov@mail.ru');

UPDATE clients
SET email = 'anna.new@mail.ru'
WHERE id = 2;

DELETE FROM clients
WHERE id = 1;

SELECT * FROM clients;
