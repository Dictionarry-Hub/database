-- @operation: export
-- @entity: batch
-- @name: Move HDMaNiAcS to 1080p Quality Tier 5
-- @exportedAt: 2026-12-14T09:07:03.164Z
-- @opIds: 15894, 15895, 15896, 15897

-- --- BEGIN op 15894 ( update custom_format "1080p Quality Tier 4" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Quality Tier 4'
	  AND name = 'HDMaNiAcS'
	  AND type = 'release_group'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 0;
-- --- END op 15894

-- --- BEGIN op 15895 ( update custom_format "1080p Quality Tier 4 (Efficient)" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Quality Tier 4 (Efficient)'
	  AND name = 'HDMaNiAcS'
	  AND type = 'release_group'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 0;
-- --- END op 15895

-- --- BEGIN op 15896 ( update custom_format "1080p Quality Tier 5" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 5', 'HDMaNiAcS', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 5', 'HDMaNiAcS', 'HDMaNiAcS');
-- --- END op 15896

-- --- BEGIN op 15897 ( update custom_format "1080p Quality Tier 5 (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 5 (Efficient)', 'HDMaNiAcS', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 5 (Efficient)', 'HDMaNiAcS', 'HDMaNiAcS');
-- --- END op 15897
