-- @operation: export
-- @entity: batch
-- @name: Add ZiGZAG to 1080/720p Quality Tier 6
-- @exportedAt: 2026-12-01T04:22:33.870Z
-- @opIds: 15747, 15748, 15749, 15750, 15751

-- --- BEGIN op 15747 ( create regular_expression "ZiGZAG" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('ZiGZAG', '(?<=^|[\s.-])qlx\b', NULL, NULL);

insert into "tags" ("name") values ('Bluray') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('ZiGZAG', 'Bluray');

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('ZiGZAG', 'Release Group');
-- --- END op 15747

-- --- BEGIN op 15748 ( update regular_expression "ZiGZAG" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])ZiGZAG\b' where "name" = 'ZiGZAG' and "pattern" = '(?<=^|[\s.-])qlx\b';
-- --- END op 15748

-- --- BEGIN op 15749 ( update custom_format "1080p Quality Tier 6" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 6', 'ZiGZAG', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 6', 'ZiGZAG', 'ZiGZAG');
-- --- END op 15749

-- --- BEGIN op 15750 ( update custom_format "1080p Quality Tier 6 (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 6 (Efficient)', 'ZiGZAG', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 6 (Efficient)', 'ZiGZAG', 'ZiGZAG');
-- --- END op 15750

-- --- BEGIN op 15751 ( update custom_format "720p Quality Tier 6" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('720p Quality Tier 6', 'ZiGZAG', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('720p Quality Tier 6', 'ZiGZAG', 'ZiGZAG');
-- --- END op 15751
