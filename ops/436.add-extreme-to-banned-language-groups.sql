-- @operation: export
-- @entity: batch
-- @name: Add EXTREME to Banned Language Groups
-- @exportedAt: 2026-12-05T15:32:57.635Z
-- @opIds: 15831, 15832, 15833

-- --- BEGIN op 15831 ( create regular_expression "EXTREME" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('EXTREME', '(?<=^|[\s.-])EniaHD\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('EXTREME', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('EXTREME', 'WEB-DL');
-- --- END op 15831

-- --- BEGIN op 15832 ( update regular_expression "EXTREME" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])EXTREME\b' where "name" = 'EXTREME' and "pattern" = '(?<=^|[\s.-])EniaHD\b';
-- --- END op 15832

-- --- BEGIN op 15833 ( update custom_format "Banned Language Groups" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Banned Language Groups', 'EXTREME', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Banned Language Groups', 'EXTREME', 'EXTREME');
-- --- END op 15833
