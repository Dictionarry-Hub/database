-- @operation: export
-- @entity: batch
-- @name: Bounce Noir Release Group from B&W
-- @exportedAt: 2026-12-15T03:41:55.766Z
-- @opIds: 15951

-- --- BEGIN op 15951 ( update custom_format "B&W" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('B&W', 'Noir Release Group', 'release_group', 'radarr', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('B&W', 'Noir Release Group', 'Noir');
-- --- END op 15951
