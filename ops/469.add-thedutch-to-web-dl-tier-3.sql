-- @operation: export
-- @entity: batch
-- @name: Add TheDutch to WEB-DL Tier 3
-- @exportedAt: 2026-12-15T20:09:04.518Z
-- @opIds: 16504, 16505, 16506

-- --- BEGIN op 16504 ( create regular_expression "TheDutch" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('TheDutch', '(?<=^|[\s.-])4kHdHub\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('TheDutch', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('TheDutch', 'WEB-DL');
-- --- END op 16504

-- --- BEGIN op 16505 ( update regular_expression "TheDutch" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])TheDutch\b' where "name" = 'TheDutch' and "pattern" = '(?<=^|[\s.-])4kHdHub\b';
-- --- END op 16505

-- --- BEGIN op 16506 ( update custom_format "WEB-DL Tier 3" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL Tier 3', 'TheDutch', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL Tier 3', 'TheDutch', 'TheDutch');
-- --- END op 16506
