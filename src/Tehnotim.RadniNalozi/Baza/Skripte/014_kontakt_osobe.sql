-- 014 – Ovlaštena lica postaju i kontakt osobe klijenta: telefon, e-mail nije obavezan (biraju se na nalogu u „Kontakt podaci”)

ALTER TABLE dbo.OvlastenoLice ADD Telefon nvarchar(100) NULL;
GO
ALTER TABLE dbo.OvlastenoLice ALTER COLUMN Email nvarchar(200) NULL;
