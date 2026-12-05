-- @operation: export
-- @entity: batch
-- @name: Add EniaHD to Banned Language Groups
-- @exportedAt: 2026-12-05T15:31:25.121Z
-- @opIds: 15827, 15828, 15829

-- --- BEGIN op 15827 ( create regular_expression "EniaHD" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('EniaHD', '(?<=^|[\s.-])C76\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('EniaHD', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('EniaHD', 'WEB-DL');
-- --- END op 15827

-- --- BEGIN op 15828 ( update regular_expression "EniaHD" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])EniaHD\b' where "name" = 'EniaHD' and "pattern" = '(?<=^|[\s.-])C76\b';
-- --- END op 15828

-- --- BEGIN op 15829 ( update custom_format "Banned Language Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Language Groups', 'EniaHD', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Language Groups', 'EniaHD', 'EniaHD');
-- --- END op 15829
