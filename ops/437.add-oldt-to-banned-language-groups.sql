-- @operation: export
-- @entity: batch
-- @name: Add OldT to Banned Language Groups
-- @exportedAt: 2026-12-05T15:36:01.803Z
-- @opIds: 15835, 15836, 15837

-- --- BEGIN op 15835 ( create regular_expression "OldT" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('OldT', '(?<=^|[\s.-])EXTREME\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('OldT', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('OldT', 'WEB-DL');
-- --- END op 15835

-- --- BEGIN op 15836 ( update regular_expression "OldT" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])OldT\b' where "name" = 'OldT' and "pattern" = '(?<=^|[\s.-])EXTREME\b';
-- --- END op 15836

-- --- BEGIN op 15837 ( update custom_format "Banned Language Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Language Groups', 'OldT', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Language Groups', 'OldT', 'OldT');
-- --- END op 15837
