-- @operation: export
-- @entity: batch
-- @name: Move M13 from 1080p Quality Tier 6 to Tier 5
-- @exportedAt: 2026-12-02T02:03:58.165Z
-- @opIds: 15780, 15781, 15782, 15783

-- --- BEGIN op 15780 ( update custom_format "1080p Quality Tier 6" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Quality Tier 6'
	  AND name = 'M13'
	  AND type = 'release_group'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 0;
-- --- END op 15780

-- --- BEGIN op 15781 ( update custom_format "1080p Quality Tier 6 (Efficient)" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Quality Tier 6 (Efficient)'
	  AND name = 'M13'
	  AND type = 'release_group'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 0;
-- --- END op 15781

-- --- BEGIN op 15782 ( update custom_format "1080p Quality Tier 5" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 5', 'M13', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 5', 'M13', 'M13');
-- --- END op 15782

-- --- BEGIN op 15783 ( update custom_format "1080p Quality Tier 5 (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 5 (Efficient)', 'M13', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 5 (Efficient)', 'M13', 'M13');
-- --- END op 15783
