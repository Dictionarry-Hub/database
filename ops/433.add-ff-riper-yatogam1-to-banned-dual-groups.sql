-- @operation: export
-- @entity: batch
-- @name: Add FF / RiPER / Yatogam1 to Banned Dual Groups
-- @exportedAt: 2026-12-05T15:22:32.327Z
-- @opIds: 15813, 15814, 15815, 15816, 15817, 15818, 15819, 15820, 15821

-- --- BEGIN op 15813 ( create regular_expression "FF" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('FF', '(?<=^|[\s.-])4kHdHub\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('FF', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('FF', 'WEB-DL');
-- --- END op 15813

-- --- BEGIN op 15814 ( update regular_expression "FF" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])FF\b' where "name" = 'FF' and "pattern" = '(?<=^|[\s.-])4kHdHub\b';
-- --- END op 15814

-- --- BEGIN op 15815 ( create regular_expression "RiPER" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('RiPER', '(?<=^|[\s.-])FF\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('RiPER', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('RiPER', 'WEB-DL');
-- --- END op 15815

-- --- BEGIN op 15816 ( update regular_expression "RiPER" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])RiPER\b' where "name" = 'RiPER' and "pattern" = '(?<=^|[\s.-])FF\b';
-- --- END op 15816

-- --- BEGIN op 15817 ( create regular_expression "Yatogam1" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('Yatogam1', '(?<=^|[\s.-])FF\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('Yatogam1', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('Yatogam1', 'WEB-DL');
-- --- END op 15817

-- --- BEGIN op 15818 ( update regular_expression "Yatogam1" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])Yatogam1\b' where "name" = 'Yatogam1' and "pattern" = '(?<=^|[\s.-])FF\b';
-- --- END op 15818

-- --- BEGIN op 15819 ( update custom_format "Banned Dual Audio Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Dual Audio Groups', 'FF', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Dual Audio Groups', 'FF', 'FF');
-- --- END op 15819

-- --- BEGIN op 15820 ( update custom_format "Banned Dual Audio Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Dual Audio Groups', 'RiPER', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Dual Audio Groups', 'RiPER', 'RiPER');
-- --- END op 15820

-- --- BEGIN op 15821 ( update custom_format "Banned Dual Audio Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Dual Audio Groups', 'Yatogam1', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Dual Audio Groups', 'Yatogam1', 'Yatogam1');
-- --- END op 15821
