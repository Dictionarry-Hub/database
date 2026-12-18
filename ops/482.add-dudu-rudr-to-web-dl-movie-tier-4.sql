-- @operation: export
-- @entity: batch
-- @name: Add DUDU & RUDR to WEB-DL Movie Tier 4
-- @exportedAt: 2026-12-18T18:59:00.264Z
-- @opIds: 17229, 17230, 17231, 17232, 17233, 17234

-- --- BEGIN op 17229 ( create regular_expression "DUDU" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('DUDU', '(?<=^|[\s.-])4kHdHub\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('DUDU', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('DUDU', 'WEB-DL');
-- --- END op 17229

-- --- BEGIN op 17230 ( update regular_expression "DUDU" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])DUDU\b' where "name" = 'DUDU' and "pattern" = '(?<=^|[\s.-])4kHdHub\b';
-- --- END op 17230

-- --- BEGIN op 17231 ( create regular_expression "RUDR" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('RUDR', '(?<=^|[\s.-])DUDU\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('RUDR', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('RUDR', 'WEB-DL');
-- --- END op 17231

-- --- BEGIN op 17232 ( update regular_expression "RUDR" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])RUDR\b' where "name" = 'RUDR' and "pattern" = '(?<=^|[\s.-])DUDU\b';
-- --- END op 17232

-- --- BEGIN op 17233 ( update custom_format "WEB-DL MoVie Tier 4" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL MoVie Tier 4', 'RUDR', 'release_group', 'radarr', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL MoVie Tier 4', 'RUDR', 'RUDR');
-- --- END op 17233

-- --- BEGIN op 17234 ( update custom_format "WEB-DL MoVie Tier 4" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL MoVie Tier 4', 'DUDU', 'release_group', 'radarr', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL MoVie Tier 4', 'DUDU', 'DUDU');
-- --- END op 17234
