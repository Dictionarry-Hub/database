-- @operation: export
-- @entity: batch
-- @name: Add ALLEYESONME to WEB-DL Tier 3
-- @exportedAt: 2026-11-29T16:30:07.364Z
-- @opIds: 15721, 15722, 15723, 15724

-- --- BEGIN op 15721 ( update regular_expression "CHORTLE" )
update "regular_expressions" set "description" = NULL where "name" = 'CHORTLE' and "description" = 'Matches the release group `126811` only if it is:

- Preceded by the start of the string (`^`), a whitespace character (`\s`), a period (`.`), or a hyphen (`-`).
- Followed by a word boundary (`\b`), ensuring it ends cleanly without being part of a longer word.';
-- --- END op 15721

-- --- BEGIN op 15722 ( create regular_expression "ALLEYESONME" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('ALLEYESONME', '(?<=^|[\s.-])CHORTLE\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('ALLEYESONME', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('ALLEYESONME', 'WEB-DL');
-- --- END op 15722

-- --- BEGIN op 15723 ( update regular_expression "ALLEYESONME" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])ALLEYESONME\b' where "name" = 'ALLEYESONME' and "pattern" = '(?<=^|[\s.-])CHORTLE\b';
-- --- END op 15723

-- --- BEGIN op 15724 ( update custom_format "WEB-DL Tier 3" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL Tier 3', 'ALLEYESONME', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL Tier 3', 'ALLEYESONME', 'ALLEYESONME');
-- --- END op 15724
