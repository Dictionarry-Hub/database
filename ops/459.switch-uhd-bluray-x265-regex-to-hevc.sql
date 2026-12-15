-- @operation: export
-- @entity: batch
-- @name: Switch UHD Bluray x265 Regex to HEVC
-- @exportedAt: 2026-12-15T07:18:43.902Z
-- @opIds: 16427, 16428

-- --- BEGIN op 16427 ( update custom_format "UHD Bluray" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'UHD Bluray'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16427

-- --- BEGIN op 16428 ( update custom_format "UHD Bluray" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD Bluray', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD Bluray', 'HEVC', 'HEVC');
-- --- END op 16428
