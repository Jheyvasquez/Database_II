USE Turismo_JSVM;
GO

-- Inserta los 20 países restantes directamente (Argentina ya está en la tabla)
INSERT INTO jsvm.Pais (nombrepais, codigoiso, fecha_registro)
VALUES
    ('Austria', 'AUT', GETDATE()),
    ('Belgium', 'BEL', GETDATE()),
    ('Brazil', 'BRA', GETDATE()),
    ('Canada', 'CAN', GETDATE()),
    ('Denmark', 'DNK', GETDATE()),
    ('Finland', 'FIN', GETDATE()),
    ('France', 'FRA', GETDATE()),
    ('Germany', 'DEU', GETDATE()),
    ('Ireland', 'IRL', GETDATE()),
    ('Italy', 'ITA', GETDATE()),
    ('Mexico', 'MEX', GETDATE()),
    ('Norway', 'NOR', GETDATE()),
    ('Poland', 'POL', GETDATE()),
    ('Portugal', 'PRT', GETDATE()),
    ('Spain', 'ESP', GETDATE()),
    ('Sweden', 'SWE', GETDATE()),
    ('Switzerland', 'CHE', GETDATE()),
    ('UK', 'GBR', GETDATE()),
    ('USA', 'USA', GETDATE()),
    ('Venezuela', 'VEN', GETDATE());

-- Verificar los 21 países insertados
SELECT * FROM jsvm.Pais;
GO
