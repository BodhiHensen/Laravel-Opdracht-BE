USE breezedemo;

CREATE TABLE IF NOT EXISTS Allergeen (
    Id INT AUTO_INCREMENT PRIMARY KEY,
    Naam VARCHAR(255) NOT NULL,
    Omschrijving TEXT
);

-- Voeg wat testdata toe
INSERT INTO Allergeen (Naam, Omschrijving) VALUES
('Jantje', 'Allergie voor gluten, aanwezig in tarwe, rogge en gerst'),
('Perez', 'Allergie voor melksuiker in zuivelproducten'),
('Jasper', 'Allergie voor diverse soorten noten'),
('Benjamin', 'Allergie voor kippeneieren'),
('Timo', 'Allergie voor sojaproducten'),
('Gert', 'Allergie voor vis en visproducten'),
('Bodhi', 'Allergie voor schaaldieren zoals garnalen en krab'),
('Irwan', 'Allergie voor pinda''s');
