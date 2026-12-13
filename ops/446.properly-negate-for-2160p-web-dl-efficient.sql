-- @operation: export
-- @entity: batch
-- @name: Properly Negate for 2160p WEB-DL (Efficient)
-- @exportedAt: 2026-12-13T00:32:32.715Z
-- @opIds: 15868, 15869

-- --- BEGIN op 15868 ( update custom_format "2160p WEB-DL (Efficient)" )
DELETE FROM condition_patterns WHERE custom_format_name = '2160p WEB-DL (Efficient)' AND condition_name = 'Not QxR Title' AND regular_expression_name = 'QxR (Radarr)';

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('2160p WEB-DL (Efficient)', 'Not QxR Title', 'QxR');
-- --- END op 15868

-- --- BEGIN op 15869 ( update custom_format "2160p WEB-DL (Efficient)" )
DELETE FROM condition_patterns WHERE custom_format_name = '2160p WEB-DL (Efficient)' AND condition_name = 'Not TAoE Title' AND regular_expression_name = 'TAoE (Radarr)';

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('2160p WEB-DL (Efficient)', 'Not TAoE Title', 'QxR');
-- --- END op 15869
