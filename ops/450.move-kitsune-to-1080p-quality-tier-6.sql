-- @operation: export
-- @entity: batch
-- @name: Move Kitsune to 1080p Quality Tier 6
-- @exportedAt: 2026-12-13T22:46:17.547Z
-- @opIds: 15889, 15890, 15891, 15892

-- --- BEGIN op 15889 ( update custom_format "1080p Quality Tier 5" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Quality Tier 5'
	  AND name = 'Kitsune'
	  AND type = 'release_group'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 0;
-- --- END op 15889

-- --- BEGIN op 15890 ( update custom_format "1080p Quality Tier 5 (Efficient)" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Quality Tier 5 (Efficient)'
	  AND name = 'Kitsune'
	  AND type = 'release_group'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 0;
-- --- END op 15890

-- --- BEGIN op 15891 ( update custom_format "1080p Quality Tier 6" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 6', 'Kitsune', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 6', 'Kitsune', 'Kitsune');
-- --- END op 15891

-- --- BEGIN op 15892 ( update custom_format "1080p Quality Tier 6 (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 6 (Efficient)', 'Kitsune', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 6 (Efficient)', 'Kitsune', 'Kitsune');
-- --- END op 15892
