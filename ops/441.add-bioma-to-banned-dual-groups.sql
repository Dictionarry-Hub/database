-- @operation: export
-- @entity: batch
-- @name: Add BiOMA to Banned Dual Groups
-- @exportedAt: 2026-12-06T18:44:16.808Z
-- @opIds: 15851, 15852, 15853

-- --- BEGIN op 15851 ( create regular_expression "BiOMA" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('BiOMA', '(?<=^|[\s.-])4kHdHub\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('BiOMA', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('BiOMA', 'WEB-DL');
-- --- END op 15851

-- --- BEGIN op 15852 ( update regular_expression "BiOMA" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])BiOMA\b' where "name" = 'BiOMA' and "pattern" = '(?<=^|[\s.-])4kHdHub\b';
-- --- END op 15852

-- --- BEGIN op 15853 ( update custom_format "Banned Dual Audio Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Dual Audio Groups', 'BiOMA', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Dual Audio Groups', 'BiOMA', 'BiOMA');
-- --- END op 15853
