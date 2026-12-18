-- @operation: export
-- @entity: batch
-- @name: Move SiC to WEB-DL Movie Tier 3
-- @exportedAt: 2026-12-18T20:17:59.060Z
-- @opIds: 17236, 17237

-- --- BEGIN op 17236 ( update custom_format "WEB-DL MoVie Tier 4" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'WEB-DL MoVie Tier 4'
	  AND name = 'SiC'
	  AND type = 'release_group'
	  AND arr_type = 'radarr'
	  AND negate = 0
	  AND required = 0;
-- --- END op 17236

-- --- BEGIN op 17237 ( update custom_format "WEB-DL MoVie Tier 3" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL MoVie Tier 3', 'SiC', 'release_group', 'radarr', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL MoVie Tier 3', 'SiC', 'SiC');
-- --- END op 17237
