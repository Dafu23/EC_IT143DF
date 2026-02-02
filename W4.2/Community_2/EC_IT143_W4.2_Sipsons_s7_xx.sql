USE Simpsons;
GO
CREATE OR ALTER PROCEDURE sp_load_simpsons_record_count
AS
BEGIN
    TRUNCATE TABLE simpsons_record_count_table;
    INSERT INTO simpsons_record_count_table (TotalRecords)
    SELECT TotalRecords
    FROM vw_simpsons_record_count;
END;
GO

