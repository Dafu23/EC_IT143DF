USE MyFC;
GO
TRUNCATE TABLE myfc_player_count_table;
INSERT INTO myfc_player_count_table (TotalPlayers)
SELECT TotalPlayers
FROM vw_myfc_player_count;
