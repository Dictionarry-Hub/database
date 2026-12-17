-- @operation: export
-- @entity: batch
-- @name: Move ALLEYESONME to WEB-DL Movie Tier 3
-- @exportedAt: 2026-12-17T19:35:03.107Z
-- @opIds: 17222, 17223

-- --- BEGIN op 17222 ( update custom_format "WEB-DL MoVie Tier 2" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'WEB-DL MoVie Tier 2'
	  AND name = 'ALLEYESONME'
	  AND type = 'release_group'
	  AND arr_type = 'radarr'
	  AND negate = 0
	  AND required = 0;
-- --- END op 17222

-- --- BEGIN op 17223 ( update custom_format "WEB-DL MoVie Tier 3" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL MoVie Tier 3', 'ALLEYESONME', 'release_group', 'radarr', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL MoVie Tier 3', 'ALLEYESONME', 'ALLEYESONME');
-- --- END op 17223
