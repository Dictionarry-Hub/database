-- @operation: export
-- @entity: batch
-- @name: Fix MHYSA 1080p Quality Tier 5
-- @exportedAt: 2026-12-13T00:30:00.916Z
-- @opIds: 15865, 15866

-- --- BEGIN op 15865 ( update custom_format "1080p Quality Tier 5" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 5', 'MHYSA', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 5', 'MHYSA', 'MHYSA');
-- --- END op 15865

-- --- BEGIN op 15866 ( update custom_format "1080p Quality Tier 5 (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 5 (Efficient)', 'MHYSA', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 5 (Efficient)', 'MHYSA', 'MHYSA');
-- --- END op 15866
