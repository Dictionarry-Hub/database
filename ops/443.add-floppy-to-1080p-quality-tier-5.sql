-- @operation: export
-- @entity: batch
-- @name: Add Floppy to 1080p Quality Tier 5
-- @exportedAt: 2026-12-08T23:33:19.763Z
-- @opIds: 15858, 15859, 15860, 15861

-- --- BEGIN op 15858 ( create regular_expression "Floppy" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('Floppy', '(?<=^|[\s.-])4KDVS\b', NULL, NULL);

insert into "tags" ("name") values ('Bluray') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('Floppy', 'Bluray');

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('Floppy', 'Release Group');
-- --- END op 15858

-- --- BEGIN op 15859 ( update regular_expression "Floppy" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])Floppy\b' where "name" = 'Floppy' and "pattern" = '(?<=^|[\s.-])4KDVS\b';
-- --- END op 15859

-- --- BEGIN op 15860 ( update custom_format "1080p Quality Tier 5" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 5', 'Floppy', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 5', 'Floppy', 'Floppy');
-- --- END op 15860

-- --- BEGIN op 15861 ( update custom_format "1080p Quality Tier 5 (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 5 (Efficient)', 'Floppy', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 5 (Efficient)', 'Floppy', 'Floppy');
-- --- END op 15861
