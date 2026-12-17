-- @operation: export
-- @entity: batch
-- @name: Add FANBOY to WEB-DL Movie Tier 4
-- @exportedAt: 2026-12-17T21:34:30.290Z
-- @opIds: 17225, 17226, 17227

-- --- BEGIN op 17225 ( create regular_expression "FANBOY" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('FANBOY', '(?<=^|[\s.-])4kHdHub\b', NULL, NULL);

insert into "tags" ("name") values ('Release Group') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('FANBOY', 'Release Group');

insert into "tags" ("name") values ('WEB-DL') on conflict ("name") do nothing;

INSERT INTO regular_expression_tags (regular_expression_name, tag_name) VALUES ('FANBOY', 'WEB-DL');
-- --- END op 17225

-- --- BEGIN op 17226 ( update regular_expression "FANBOY" )
update "regular_expressions" set "pattern" = '(?<=^|[\s.-])FANBOY\b' where "name" = 'FANBOY' and "pattern" = '(?<=^|[\s.-])4kHdHub\b';
-- --- END op 17226

-- --- BEGIN op 17227 ( update custom_format "WEB-DL MoVie Tier 4" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB-DL MoVie Tier 4', 'FANBOY', 'release_group', 'radarr', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB-DL MoVie Tier 4', 'FANBOY', 'FANBOY');
-- --- END op 17227
