USE MyFC;
GO
EXEC sp_load_myfc_player_count;
SELECT * FROM myfc_player_count_table;

