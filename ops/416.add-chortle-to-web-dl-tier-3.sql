-- @operation: export
-- @entity: batch
-- @name: Add CHORTLE to WEB-DL Tier 3
-- @exportedAt: 2026-11-29T16:27:10.304Z
-- @opIds: 15717, 15718, 15719

-- --- BEGIN op 15717 ( create regular_expression "CHORTLE" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('CHORTLE', '(?<=^|[\s.-])126811\b', 'Matches the release group `126811` only if it is:

- Preceded by the start of the string (`^`), a whitespace character (`\s`), a period (`.`), or a hyphen (`-`).
- Followed by a word boundary (`\b`), ensuring it ends cleanly without being part of a longer word.', NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('CHORTLE', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('CHORTLE', 'WEB-DL');
-- --- END op 15717

-- --- BEGIN op 15718 ( update regular_expression "CHORTLE" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])CHORTLE\b' where "name" = 'CHORTLE' and "pattern" = '(?<=^|[\s.-])126811\b';
-- --- END op 15718

-- --- BEGIN op 15719 ( update custom_format "WEB-DL Tier 3" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL Tier 3', 'CHORTLE', 'release_group', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL Tier 3', 'CHORTLE', 'CHORTLE');
-- --- END op 15719
