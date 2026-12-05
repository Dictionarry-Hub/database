-- @operation: export
-- @entity: batch
-- @name: Add RK to Banned Language Groups
-- @exportedAt: 2026-12-05T15:39:47.804Z
-- @opIds: 15839, 15840, 15841

-- --- BEGIN op 15839 ( create regular_expression "RK" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('RK', '(?<=^|[\s.-])OldT\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('RK', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('RK', 'WEB-DL');
-- --- END op 15839

-- --- BEGIN op 15840 ( update regular_expression "RK" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])RK\b' where "name" = 'RK' and "pattern" = '(?<=^|[\s.-])OldT\b';
-- --- END op 15840

-- --- BEGIN op 15841 ( update custom_format "Banned Language Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Language Groups', 'RK', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Language Groups', 'RK', 'RK');
-- --- END op 15841
