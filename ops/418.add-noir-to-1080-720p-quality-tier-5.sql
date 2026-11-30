-- @operation: export
-- @entity: batch
-- @name: Add Noir to 1080/720p Quality Tier 5
-- @exportedAt: 2026-11-30T17:53:35.928Z
-- @opIds: 15726, 15727, 15728, 15729, 15730, 15731, 15732

-- --- BEGIN op 15726 ( update regular_expression "Noir Color" )
update "regular_expressions" set "name" = 'Noir Color' where "name" = 'Noir';
-- --- END op 15726

-- --- BEGIN op 15727 ( update custom_format "B&W" )
update "condition_patterns" set "regular_expression_name" = 'Noir Color' where "custom_format_name" = 'B&W' and "condition_name" = 'Noir' and "regular_expression_name" in ('Noir', 'Noir Color');
-- --- END op 15727

-- --- BEGIN op 15728 ( create regular_expression "Noir" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('Noir', '(?<=^|[\s.-])147\b', NULL, NULL);

insert into "tags" ("name") values ('Bluray') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('Noir', 'Bluray');

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('Noir', 'Release Group');
-- --- END op 15728

-- --- BEGIN op 15729 ( update regular_expression "Noir" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])Noir\b' where "name" = 'Noir' and "pattern" = '(?<=^|[\s.-])147\b';
-- --- END op 15729

-- --- BEGIN op 15730 ( update custom_format "1080p Quality Tier 5" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 5', 'Noir', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 5', 'Noir', 'Noir');
-- --- END op 15730

-- --- BEGIN op 15731 ( update custom_format "1080p Quality Tier 5 (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Quality Tier 5 (Efficient)', 'Noir', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Quality Tier 5 (Efficient)', 'Noir', 'Noir');
-- --- END op 15731

-- --- BEGIN op 15732 ( update custom_format "720p Quality Tier 5" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('720p Quality Tier 5', 'Noir', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('720p Quality Tier 5', 'Noir', 'Noir');
-- --- END op 15732
