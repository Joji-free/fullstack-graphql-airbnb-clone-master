INSERT INTO users (id, email, password, confirmed, "forgotPasswordLocked")
VALUES ('21c31c50-9627-4cca-ae66-35be19ef2c7b', 'demo@demo.com', '$2a$10$M0BoJ3JA7jGUzFeXToOF0OsKWCBtTKksIo.Qa4vG3DezIPQay7946', true, false)
ON CONFLICT (id) DO NOTHING;

INSERT INTO listings (id, name, category, "pictureUrl", description, price, beds, guests, latitude, longitude, amenities, "userId") VALUES
('ed110dda-0f42-4e20-b43e-8d7f5f869048', 'Buzzbean', 'condo', 'http://dummyimage.com/138x113.png/ff4444/ffffff', 'lacinia nisi venenatis tristique', 423, 3, 4, 4.7110, -74.0721, '{}', '21c31c50-9627-4cca-ae66-35be19ef2c7b'),
('2b8c1f9a-3d4e-4a5b-8c6d-7e8f9a0b1c2d', 'Casa del Lago', 'house', 'http://dummyimage.com/138x113.png/4488ff/ffffff', 'Hermosa casa junto al lago', 180, 2, 5, 6.2442, -75.5812, '{wifi,pool,parking}', '21c31c50-9627-4cca-ae66-35be19ef2c7b'),
('3c9d2e0b-4e5f-4b6c-9d7e-8f9a0b1c2d3e', 'Apartamento Centro', 'apartment', 'http://dummyimage.com/138x113.png/44bb66/ffffff', 'Cómodo apartamento en el centro', 95, 1, 2, 3.4516, -76.5320, '{wifi,kitchen}', '21c31c50-9627-4cca-ae66-35be19ef2c7b')
ON CONFLICT (id) DO NOTHING;
