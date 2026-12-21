-- @operation: export
-- @entity: batch
-- @name: BAN DrS
-- @exportedAt: 2026-12-21T20:40:24.052Z
-- @opIds: 17266, 17267, 17268, 17269

-- --- BEGIN op 17266 ( create regular_expression "DrS" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('DrS', '(?<=^|[\s.-])4kHdHub\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('DrS', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('DrS', 'WEB-DL');
-- --- END op 17266

-- --- BEGIN op 17267 ( update regular_expression "DrS" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])DrS\b' where "name" = 'DrS' and "pattern" = '(?<=^|[\s.-])4kHdHub\b';
-- --- END op 17267

-- --- BEGIN op 17268 ( update regular_expression "DrS" )
update "regular_expressions" set "description" = 'Fake DV' where "name" = 'DrS' and "description" is null;
-- --- END op 17268

-- --- BEGIN op 17269 ( update custom_format "Banned Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Groups', 'DrS', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Groups', 'DrS', 'DrS');
-- --- END op 17269
