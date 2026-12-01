-- @operation: export
-- @entity: batch
-- @name: Fix QxR CF
-- @exportedAt: 2026-12-01T22:57:26.742Z
-- @opIds: 15776, 15777, 15778

-- --- BEGIN op 15776 ( update custom_format "QxR Bluray" )
UPDATE custom_format_conditions
SET type = 'release_title'
WHERE custom_format_name = 'QxR Bluray'
  AND name = 'HONE'
  AND type = 'release_group'
  AND arr_type = 'all'
  AND negate = 1
  AND required = 1;

DELETE FROM condition_patterns WHERE custom_format_name = 'QxR Bluray' AND condition_name = 'HONE' AND regular_expression_name = 'HONE';

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('QxR Bluray', 'HONE', 'HONE');
-- --- END op 15776

-- --- BEGIN op 15777 ( update custom_format "QxR Blurays" )
UPDATE custom_format_conditions
SET type = 'release_title'
WHERE custom_format_name = 'QxR Blurays'
  AND name = 'HONE'
  AND type = 'release_group'
  AND arr_type = 'all'
  AND negate = 1
  AND required = 1;

DELETE FROM condition_patterns WHERE custom_format_name = 'QxR Blurays' AND condition_name = 'HONE' AND regular_expression_name = 'HONE';

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('QxR Blurays', 'HONE', 'HONE');
-- --- END op 15777

-- --- BEGIN op 15778 ( update custom_format "QxR WEB" )
UPDATE custom_format_conditions
SET type = 'release_title'
WHERE custom_format_name = 'QxR WEB'
  AND name = 'HONE'
  AND type = 'release_group'
  AND arr_type = 'all'
  AND negate = 1
  AND required = 1;

DELETE FROM condition_patterns WHERE custom_format_name = 'QxR WEB' AND condition_name = 'HONE' AND regular_expression_name = 'HONE';

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('QxR WEB', 'HONE', 'HONE');
-- --- END op 15778
