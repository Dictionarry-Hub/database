-- @operation: export
-- @entity: batch
-- @name: Switch UHD WEBRips Group List
-- @exportedAt: 2026-12-15T08:30:51.347Z
-- @opIds: 16502

-- --- BEGIN op 16502 ( update custom_format "UHD WEBRip" )
DELETE FROM condition_patterns WHERE custom_format_name = 'UHD WEBRip' AND condition_name = 'Release Groups' AND regular_expression_name = 'UHD Bluray Release Groups';

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD WEBRip', 'Release Groups', 'UHD WEBRip Release Groups');
-- --- END op 16502
