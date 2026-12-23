-- @operation: export
-- @entity: batch
-- @name: Move APEX to WEB-DL Movie Tier 4
-- @exportedAt: 2026-12-23T05:06:45.981Z
-- @opIds: 17292, 17293

-- --- BEGIN op 17292 ( update custom_format "WEB-DL MoVie Tier 5" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'WEB-DL MoVie Tier 5'
	  AND name = 'APEX'
	  AND type = 'release_group'
	  AND arr_type = 'radarr'
	  AND negate = 0
	  AND required = 0;
-- --- END op 17292

-- --- BEGIN op 17293 ( update custom_format "WEB-DL MoVie Tier 4" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL MoVie Tier 4', 'APEX', 'release_group', 'radarr', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL MoVie Tier 4', 'APEX', 'APEX');
-- --- END op 17293
