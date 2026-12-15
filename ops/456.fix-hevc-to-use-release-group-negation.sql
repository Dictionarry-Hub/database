-- @operation: export
-- @entity: batch
-- @name: Fix HEVC to use Release Group Negation
-- @exportedAt: 2026-12-15T06:29:16.857Z
-- @opIds: 16420

-- --- BEGIN op 16420 ( update custom_format "HEVC" )
UPDATE custom_format_conditions
SET type = 'release_group'
WHERE custom_format_name = 'HEVC'
  AND name = 'UHD Bluray Release Groups'
  AND type = 'release_title'
  AND arr_type = 'all'
  AND negate = 1
  AND required = 1;

DELETE FROM condition_patterns WHERE custom_format_name = 'HEVC' AND condition_name = 'UHD Bluray Release Groups' AND regular_expression_name = 'UHD Bluray Release Groups';

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('HEVC', 'UHD Bluray Release Groups', 'UHD Bluray Release Groups');
-- --- END op 16420
