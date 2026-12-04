-- 013 – SDP pri zatvaranju tiketa traži worklog: svaki nalog tiketa upisuje svoj worklog (vrijeme rada sa naloga) jednom

ALTER TABLE dbo.Nalog ADD SdpWorklogId nvarchar(30) NULL;
