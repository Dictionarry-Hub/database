-- @operation: export
-- @entity: batch
-- @name: Add PLAN9 to 1080p Quality Tier 6
-- @exportedAt: 2026-12-01T04:40:13.120Z
-- @opIds: 15753, 15754, 15755, 15756

-- --- BEGIN op 15753 ( create regular_expression "PLAN9" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('PLAN9', '(?<=^|[\s.-])ZiGZAG\b', NULL, NULL);

insert into "tags" ("name") values ('Bluray') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('PLAN9', 'Bluray');

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('PLAN9', 'Release Group');
-- --- END op 15753

-- --- BEGIN op 15754 ( update regular_expression "PLAN9" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])PLAN9\b' where "name" = 'PLAN9' and "pattern" = '(?<=^|[\s.-])ZiGZAG\b';
-- --- END op 15754

-- --- BEGIN op 15755 ( update custom_format "1080p Quality Tier 6" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 6', 'PLAN9', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 6', 'PLAN9', 'PLAN9');
-- --- END op 15755

-- --- BEGIN op 15756 ( update custom_format "1080p Quality Tier 6 (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 6 (Efficient)', 'PLAN9', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 6 (Efficient)', 'PLAN9', 'PLAN9');
-- --- END op 15756
