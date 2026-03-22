INSERT INTO vehiculos (placa, marca, modelo, anio)
VALUES 
('ABC123', 'Toyota', 'Corolla', 2020),
('XYZ789', 'Mazda', 'CX-5', 2022);

INSERT INTO mantenimientos (tipo, fecha, fecha_vencimiento, costo, vehiculo_id)
VALUES
('Cambio de aceite', '2025-01-10', '2025-06-10', 150000, 1),
('SOAT', '2025-02-01', '2026-02-01', 500000, 1),
('Tecnomecanica', '2025-03-15', '2026-03-15', 300000, 2);