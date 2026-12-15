-- @operation: export
-- @entity: batch
-- @name: Add HEVC (UHD Bluray) to control UHD Bluray Groups
-- @exportedAt: 2026-12-15T07:35:13.771Z
-- @opIds: 16452, 16453, 16454, 16455, 16456, 16457, 16458, 16459, 16460, 16461, 16462, 16463, 16464, 16465, 16466, 16467, 16468, 16469, 16470

-- --- BEGIN op 16452 ( create custom_format "HEVC (UHD Bluray)" )
insert into "custom_formats" ("name", "description") values ('HEVC (UHD Bluray)', '');
-- --- END op 16452

-- --- BEGIN op 16453 ( update custom_format "HEVC (UHD Bluray)" )
update "custom_formats" set "description" = 'Bans HEVC when not 2160p or Bluray' where "name" = 'HEVC (UHD Bluray)' and "description" = '';
-- --- END op 16453

-- --- BEGIN op 16454 ( update custom_format "HEVC (UHD Bluray)" )
insert into "tags" ("name") values ('Codec') on conflict ("name") do nothing;

insert into "custom_format_tags" ("custom_format_name", "tag_name") values ('HEVC (UHD Bluray)', 'Codec');
-- --- END op 16454

-- --- BEGIN op 16455 ( update custom_format "HEVC (UHD Bluray)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('HEVC (UHD Bluray)', '2160p', 'resolution', 'all', 1, 1);

INSERT INTO condition_resolutions (custom_format_name, condition_name, resolution) VALUES ('HEVC (UHD Bluray)', '2160p', '2160p');
-- --- END op 16455

-- --- BEGIN op 16456 ( update custom_format "HEVC (UHD Bluray)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('HEVC (UHD Bluray)', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('HEVC (UHD Bluray)', 'HEVC', 'HEVC');
-- --- END op 16456

-- --- BEGIN op 16457 ( update custom_format "HEVC (UHD Bluray)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('HEVC (UHD Bluray)', 'UHD Bluray Release Groups', 'release_group', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('HEVC (UHD Bluray)', 'UHD Bluray Release Groups', 'UHD Bluray Release Groups');
-- --- END op 16457

-- --- BEGIN op 16458 ( update custom_format "HEVC (UHD Bluray)" )
UPDATE custom_format_conditions
SET negate = 0
WHERE custom_format_name = 'HEVC (UHD Bluray)'
  AND name = 'UHD Bluray Release Groups'
  AND type = 'release_group'
  AND arr_type = 'all'
  AND negate = 1
  AND required = 1;
-- --- END op 16458

-- --- BEGIN op 16459 ( update custom_format "HEVC (UHD Bluray)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('HEVC (UHD Bluray)', 'Bluray', 'source', 'all', 1, 1);

INSERT INTO condition_sources (custom_format_name, condition_name, source) VALUES ('HEVC (UHD Bluray)', 'Bluray', 'bluray');
-- --- END op 16459

-- --- BEGIN op 16460 ( update custom_format "HEVC (UHD Bluray)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('HEVC (UHD Bluray)', 'WEBRip', 'source', 'all', 1, 1);

INSERT INTO condition_sources (custom_format_name, condition_name, source) VALUES ('HEVC (UHD Bluray)', 'WEBRip', 'webrip');
-- --- END op 16460

-- --- BEGIN op 16461 ( update quality_profile "1080p Quality HDR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Quality HDR', 'HEVC (UHD Bluray)', 'radarr', -999999
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Quality HDR'
    AND custom_format_name = 'HEVC (UHD Bluray)'
    AND arr_type = 'radarr'
);
-- --- END op 16461

-- --- BEGIN op 16462 ( update quality_profile "1080p Quality HDR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Quality HDR', 'HEVC (UHD Bluray)', 'sonarr', -999999
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Quality HDR'
    AND custom_format_name = 'HEVC (UHD Bluray)'
    AND arr_type = 'sonarr'
);
-- --- END op 16462

-- --- BEGIN op 16463 ( update quality_profile "1080p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Remux', 'HEVC (UHD Bluray)', 'radarr', -999999
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Remux'
    AND custom_format_name = 'HEVC (UHD Bluray)'
    AND arr_type = 'radarr'
);
-- --- END op 16463

-- --- BEGIN op 16464 ( update quality_profile "1080p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Remux', 'HEVC (UHD Bluray)', 'sonarr', -999999
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Remux'
    AND custom_format_name = 'HEVC (UHD Bluray)'
    AND arr_type = 'sonarr'
);
-- --- END op 16464

-- --- BEGIN op 16465 ( update quality_profile "2160p Balanced" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Balanced', 'HEVC (UHD Bluray)', 'radarr', -999999
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Balanced'
    AND custom_format_name = 'HEVC (UHD Bluray)'
    AND arr_type = 'radarr'
);
-- --- END op 16465

-- --- BEGIN op 16466 ( update quality_profile "2160p Balanced" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Balanced', 'HEVC (UHD Bluray)', 'sonarr', -999999
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Balanced'
    AND custom_format_name = 'HEVC (UHD Bluray)'
    AND arr_type = 'sonarr'
);
-- --- END op 16466

-- --- BEGIN op 16467 ( update quality_profile "2160p Quality" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Quality', 'HEVC (UHD Bluray)', 'radarr', -999999
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Quality'
    AND custom_format_name = 'HEVC (UHD Bluray)'
    AND arr_type = 'radarr'
);
-- --- END op 16467

-- --- BEGIN op 16468 ( update quality_profile "2160p Quality" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Quality', 'HEVC (UHD Bluray)', 'sonarr', -999999
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Quality'
    AND custom_format_name = 'HEVC (UHD Bluray)'
    AND arr_type = 'sonarr'
);
-- --- END op 16468

-- --- BEGIN op 16469 ( update quality_profile "2160p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Remux', 'HEVC (UHD Bluray)', 'radarr', -999999
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Remux'
    AND custom_format_name = 'HEVC (UHD Bluray)'
    AND arr_type = 'radarr'
);
-- --- END op 16469

-- --- BEGIN op 16470 ( update quality_profile "2160p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Remux', 'HEVC (UHD Bluray)', 'sonarr', -999999
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Remux'
    AND custom_format_name = 'HEVC (UHD Bluray)'
    AND arr_type = 'sonarr'
);
-- --- END op 16470
