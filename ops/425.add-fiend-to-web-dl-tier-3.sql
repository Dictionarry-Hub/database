-- @operation: export
-- @entity: batch
-- @name: Add FIEND to WEB-DL Tier 3
-- @exportedAt: 2026-12-01T17:01:36.926Z
-- @opIds: 15770

-- --- BEGIN op 15770 ( update custom_format "WEB-DL Tier 3" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL Tier 3', 'FIEND', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL Tier 3', 'FIEND', 'FIEND');
-- --- END op 15770
