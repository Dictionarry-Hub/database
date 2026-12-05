-- @operation: export
-- @entity: batch
-- @name: Add Tars to Banned Language Groups
-- @exportedAt: 2026-12-05T15:40:46.660Z
-- @opIds: 15843, 15844, 15845

-- --- BEGIN op 15843 ( create regular_expression "Tars" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('Tars', '(?<=^|[\s.-])RK\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('Tars', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('Tars', 'WEB-DL');
-- --- END op 15843

-- --- BEGIN op 15844 ( update regular_expression "Tars" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])Tars\b' where "name" = 'Tars' and "pattern" = '(?<=^|[\s.-])RK\b';
-- --- END op 15844

-- --- BEGIN op 15845 ( update custom_format "Banned Language Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Language Groups', 'Tars', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Language Groups', 'Tars', 'Tars');
-- --- END op 15845
