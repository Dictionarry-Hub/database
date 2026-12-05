-- @operation: export
-- @entity: batch
-- @name: Add WTV to Banned Dual Groups
-- @exportedAt: 2026-12-05T15:43:49.266Z
-- @opIds: 15847, 15848, 15849

-- --- BEGIN op 15847 ( create regular_expression "WTV" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('WTV', '(?<=^|[\s.-])tokar86a\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('WTV', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('WTV', 'WEB-DL');
-- --- END op 15847

-- --- BEGIN op 15848 ( update regular_expression "WTV" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])WTV\b' where "name" = 'WTV' and "pattern" = '(?<=^|[\s.-])tokar86a\b';
-- --- END op 15848

-- --- BEGIN op 15849 ( update custom_format "Banned Dual Audio Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Dual Audio Groups', 'WTV', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Dual Audio Groups', 'WTV', 'WTV');
-- --- END op 15849
