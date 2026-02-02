USE Simpsons;
GO
CREATE OR ALTER VIEW vw_simpsons_record_count
AS
SELECT COUNT(*) AS TotalRecords
FROM dbo.Family_Data;
GO
