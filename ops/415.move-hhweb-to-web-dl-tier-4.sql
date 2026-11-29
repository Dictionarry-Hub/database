-- @operation: export
-- @entity: batch
-- @name: Move HHWEB to WEB-DL Tier 4
-- @exportedAt: 2026-11-29T16:04:28.138Z
-- @opIds: 15714, 15715

-- --- BEGIN op 15714 ( update custom_format "WEB-DL Tier 3" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'WEB-DL Tier 3'
	  AND name = 'HHWEB'
	  AND type = 'release_group'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 0;
-- --- END op 15714

-- --- BEGIN op 15715 ( update custom_format "WEB-DL Tier 4" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL Tier 4', 'HHWEB', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL Tier 4', 'HHWEB', 'HHWEB');
-- --- END op 15715
