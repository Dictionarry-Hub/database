-- @operation: export
-- @entity: batch
-- @name: 10809 Bluray CF - Use HEVC Negation instead of x264 required
-- @exportedAt: 2026-12-15T06:37:15.400Z
-- @opIds: 16422, 16423

-- --- BEGIN op 16422 ( update custom_format "1080p Bluray" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Bluray'
	  AND name = 'x264'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16422

-- --- BEGIN op 16423 ( update custom_format "1080p Bluray" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Bluray', 'HEVC', 'release_title', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Bluray', 'HEVC', 'HEVC');
-- --- END op 16423
