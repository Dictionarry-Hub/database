-- @operation: export
-- @entity: batch
-- @name: Add Floppy to 720p Quality Tier 5
-- @exportedAt: 2026-12-12T04:32:59.411Z
-- @opIds: 15863

-- --- BEGIN op 15863 ( update custom_format "720p Quality Tier 5" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('720p Quality Tier 5', 'Floppy', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('720p Quality Tier 5', 'Floppy', 'Floppy');
-- --- END op 15863
