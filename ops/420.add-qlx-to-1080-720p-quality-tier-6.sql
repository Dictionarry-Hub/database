-- @operation: export
-- @entity: batch
-- @name: Add qlx to 1080/720p Quality Tier 6
-- @exportedAt: 2026-12-01T04:20:13.495Z
-- @opIds: 15741, 15742, 15743, 15744, 15745

-- --- BEGIN op 15741 ( create regular_expression "qlx" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('qlx', '(?<=^|[\s.-])Noir\b', NULL, NULL);

insert into "tags" ("name") values ('Bluray') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('qlx', 'Bluray');

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('qlx', 'Release Group');
-- --- END op 15741

-- --- BEGIN op 15742 ( update regular_expression "qlx" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])qlx\b' where "name" = 'qlx' and "pattern" = '(?<=^|[\s.-])Noir\b';
-- --- END op 15742

-- --- BEGIN op 15743 ( update custom_format "1080p Quality Tier 6" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 6', 'qlx', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 6', 'qlx', 'qlx');
-- --- END op 15743

-- --- BEGIN op 15744 ( update custom_format "1080p Quality Tier 6 (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 6 (Efficient)', 'qlx', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 6 (Efficient)', 'qlx', 'qlx');
-- --- END op 15744

-- --- BEGIN op 15745 ( update custom_format "720p Quality Tier 6" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('720p Quality Tier 6', 'qlx', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('720p Quality Tier 6', 'qlx', 'qlx');
-- --- END op 15745
