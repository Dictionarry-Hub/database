-- @operation: export
-- @entity: batch
-- @name: Properly Negate TAoE for 2160p WEB-DL (Efficient)
-- @exportedAt: 2026-12-13T00:33:13.568Z
-- @opIds: 15871

-- --- BEGIN op 15871 ( update custom_format "2160p WEB-DL (Efficient)" )
DELETE FROM condition_patterns WHERE custom_format_name = '2160p WEB-DL (Efficient)' AND condition_name = 'Not TAoE Title' AND regular_expression_name = 'QxR';

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('2160p WEB-DL (Efficient)', 'Not TAoE Title', 'TAoE');
-- --- END op 15871
