CREATE TABLE clinic_sales (
    id INT,
    amount INT,
    sales_channel VARCHAR(50),
    sale_date DATE
);

CREATE TABLE expenses (
    id INT,
    amount INT,
    expense_date DATE
);

INSERT INTO clinic_sales VALUES
(1, 500, 'Online', '2021-11-01'),
(2, 700, 'Offline', '2021-11-02');

INSERT INTO expenses VALUES
(1, 300, '2021-11-01'),
(2, 200, '2021-11-02');
