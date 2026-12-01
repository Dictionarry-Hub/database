-- @operation: export
-- @entity: batch
-- @name: Bounce Streaming Enhancements for Movie WEBRips
-- @exportedAt: 2026-12-01T05:39:39.578Z
-- @opIds: 15758, 15759, 15760, 15761, 15762, 15763, 15764, 15765, 15766

-- --- BEGIN op 15758 ( delete custom_format "2160p iTunes Enhancement" )
delete from "custom_formats" where "name" = '2160p iTunes Enhancement';
-- --- END op 15758

-- --- BEGIN op 15759 ( delete custom_format "HBO Max Enhancement" )
delete from "custom_formats" where "name" = 'HBO Max Enhancement';
-- --- END op 15759

-- --- BEGIN op 15760 ( update custom_format "Amazon Enhancement" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Amazon Enhancement', 'WEBRip', 'source', 'radarr', 1, 1);

INSERT INTO condition_sources (custom_format_name, condition_name, source) VALUES ('Amazon Enhancement', 'WEBRip', 'webrip');
-- --- END op 15760

-- --- BEGIN op 15761 ( update custom_format "Disney+ Enhancement" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Disney+ Enhancement', 'WEBRip', 'source', 'radarr', 1, 1);

INSERT INTO condition_sources (custom_format_name, condition_name, source) VALUES ('Disney+ Enhancement', 'WEBRip', 'webrip');
-- --- END op 15761

-- --- BEGIN op 15762 ( update custom_format "iTunes Enhancement" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('iTunes Enhancement', 'WEBRip', 'source', 'radarr', 1, 1);

INSERT INTO condition_sources (custom_format_name, condition_name, source) VALUES ('iTunes Enhancement', 'WEBRip', 'webrip');
-- --- END op 15762

-- --- BEGIN op 15763 ( update custom_format "Movies Anywhere Enhancement" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Movies Anywhere Enhancement', 'WEBRip', 'source', 'radarr', 1, 1);

INSERT INTO condition_sources (custom_format_name, condition_name, source) VALUES ('Movies Anywhere Enhancement', 'WEBRip', 'webrip');
-- --- END op 15763

-- --- BEGIN op 15764 ( update custom_format "Netflix Enhancement" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Netflix Enhancement', 'WEBRip', 'source', 'radarr', 1, 1);

INSERT INTO condition_sources (custom_format_name, condition_name, source) VALUES ('Netflix Enhancement', 'WEBRip', 'webrip');
-- --- END op 15764

-- --- BEGIN op 15765 ( update quality_profile "2160p Quality" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = 'Disney+ Enhancement'
  AND arr_type = 'sonarr'
  AND score = -1000;
-- --- END op 15765

-- --- BEGIN op 15766 ( delete custom_format "Disney+ Enhancement" )
delete from "custom_formats" where "name" = 'Disney+ Enhancement';
-- --- END op 15766
