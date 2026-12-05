-- @operation: export
-- @entity: batch
-- @name: Add C76 to Banned Dual Groups
-- @exportedAt: 2026-12-05T15:30:36.016Z
-- @opIds: 15823, 15824, 15825

-- --- BEGIN op 15823 ( create regular_expression "C76" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('C76', '(?<=^|[\s.-])Yatogam1\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('C76', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('C76', 'WEB-DL');
-- --- END op 15823

-- --- BEGIN op 15824 ( update regular_expression "C76" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])C76\b' where "name" = 'C76' and "pattern" = '(?<=^|[\s.-])Yatogam1\b';
-- --- END op 15824

-- --- BEGIN op 15825 ( update custom_format "Banned Dual Audio Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Dual Audio Groups', 'C76', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Dual Audio Groups', 'C76', 'C76');
-- --- END op 15825
