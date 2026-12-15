-- @operation: export
-- @entity: batch
-- @name: Add Bluray Required to UHD Bluray (Missing)
-- @exportedAt: 2026-12-15T07:27:37.251Z
-- @opIds: 16450

-- --- BEGIN op 16450 ( update custom_format "UHD Bluray (Missing)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD Bluray (Missing)', 'Bluray', 'source', 'all', 0, 1);

INSERT INTO condition_sources (custom_format_name, condition_name, source) VALUES ('UHD Bluray (Missing)', 'Bluray', 'bluray');
-- --- END op 16450
