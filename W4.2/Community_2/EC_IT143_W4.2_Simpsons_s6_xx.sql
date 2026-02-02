USE Simpsons;
GO
TRUNCATE TABLE simpsons_record_count_table;
INSERT INTO simpsons_record_count_table (TotalRecords)
SELECT TotalRecords
FROM vw_simpsons_record_count;

