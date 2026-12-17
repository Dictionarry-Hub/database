-- @operation: export
-- @entity: batch
-- @name: Add SiC to WEB-DL Movie Tier 4
-- @exportedAt: 2026-12-17T19:19:03.259Z
-- @opIds: 17218

-- --- BEGIN op 17218 ( update custom_format "WEB-DL MoVie Tier 4" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL MoVie Tier 4', 'SiC', 'release_group', 'radarr', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL MoVie Tier 4', 'SiC', 'SiC');
-- --- END op 17218
