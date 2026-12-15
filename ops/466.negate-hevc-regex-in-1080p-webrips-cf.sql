-- @operation: export
-- @entity: batch
-- @name: Negate HEVC Regex in 1080p WEBRips CF
-- @exportedAt: 2026-12-15T08:05:11.898Z
-- @opIds: 16478

-- --- BEGIN op 16478 ( update custom_format "1080p WEBRip" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p WEBRip', 'HEVC', 'release_title', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p WEBRip', 'HEVC', 'HEVC');
-- --- END op 16478
