-- @operation: export
-- @entity: batch
-- @name: Change 1080p WEB-DL (Efficient) to negate 265 rather then require 264
-- @exportedAt: 2026-12-15T20:58:30.773Z
-- @opIds: 16592, 16593

-- --- BEGIN op 16592 ( update custom_format "1080p WEB-DL (Efficient)" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p WEB-DL (Efficient)'
	  AND name = 'h264'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16592

-- --- BEGIN op 16593 ( update custom_format "1080p WEB-DL (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p WEB-DL (Efficient)', 'HEVC', 'release_title', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p WEB-DL (Efficient)', 'HEVC', 'HEVC');
-- --- END op 16593
