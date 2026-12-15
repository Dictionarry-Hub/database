-- @operation: export
-- @entity: batch
-- @name: Add UHD Bluray (Missing) CF to account for Improper Naming and Missing Filenames
-- @exportedAt: 2026-12-15T07:24:39.382Z
-- @opIds: 16430, 16431, 16432, 16433, 16434, 16435, 16436, 16437, 16438, 16439, 16440, 16441, 16442, 16443, 16444, 16445, 16446, 16447, 16448

-- --- BEGIN op 16430 ( create custom_format "UHD Bluray (Missing)" )
insert into "custom_formats" ("name", "description") values ('UHD Bluray (Missing)', '');
-- --- END op 16430

-- --- BEGIN op 16431 ( update custom_format "UHD Bluray (Missing)" )
update "custom_formats" set "description" = 'UHD Blu-ray is a digital optical disc format released in 2016. It stores 66GB on triple-layer discs or 100GB on quad-layer discs, compared to standard Blu-ray''s 25GB/50GB capacity. The format delivers 3840x2160 (4K) resolution video using HEVC (H.265) encoding at bitrates up to 128Mbps. All UHD Blu-rays include HDR10 support, with some releases adding Dolby Vision or HDR10+. The format uses the BT.2020 color space and 10-bit color depth, while supporting audio formats like Dolby Atmos, DTS:X, DTS-HD MA, and Dolby TrueHD. UHD Blu-ray players require HDMI 2.0a and HDCP 2.2 compliant displays to show 4K HDR content.' where "name" = 'UHD Bluray (Missing)' and "description" = '';
-- --- END op 16431

-- --- BEGIN op 16432 ( update custom_format "UHD Bluray (Missing)" )
insert into "tags" ("name") values ('2160p') on conflict ("name") do nothing;

insert into "custom_format_tags" ("custom_format_name", "tag_name") values ('UHD Bluray (Missing)', '2160p');

insert into "tags" ("name") values ('Storage') on conflict ("name") do nothing;

insert into "custom_format_tags" ("custom_format_name", "tag_name") values ('UHD Bluray (Missing)', 'Storage');
-- --- END op 16432

-- --- BEGIN op 16433 ( update custom_format "UHD Bluray (Missing)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD Bluray (Missing)', '1080p', 'resolution', 'all', 0, 1);

INSERT INTO condition_resolutions (custom_format_name, condition_name, resolution) VALUES ('UHD Bluray (Missing)', '1080p', '1080p');
-- --- END op 16433

-- --- BEGIN op 16434 ( update custom_format "UHD Bluray (Missing)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD Bluray (Missing)', 'HDR', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD Bluray (Missing)', 'HDR', 'Basic HDR Formats');
-- --- END op 16434

-- --- BEGIN op 16435 ( update custom_format "UHD Bluray (Missing)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD Bluray (Missing)', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD Bluray (Missing)', 'HEVC', 'HEVC');
-- --- END op 16435

-- --- BEGIN op 16436 ( update custom_format "UHD Bluray (Missing)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD Bluray (Missing)', 'Release Groups', 'release_group', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD Bluray (Missing)', 'Release Groups', 'UHD Bluray Release Groups');
-- --- END op 16436

-- --- BEGIN op 16437 ( update custom_format "UHD Bluray (Missing)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD Bluray (Missing)', 'UHD Bluray', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD Bluray (Missing)', 'UHD Bluray', 'UHD Bluray');
-- --- END op 16437

-- --- BEGIN op 16438 ( update custom_format "UHD Bluray (Missing)" )
UPDATE custom_format_conditions
SET negate = 1
WHERE custom_format_name = 'UHD Bluray (Missing)'
  AND name = 'UHD Bluray'
  AND type = 'release_title'
  AND arr_type = 'all'
  AND negate = 0
  AND required = 1;
-- --- END op 16438

-- --- BEGIN op 16439 ( update quality_profile "1080p Quality HDR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Quality HDR', 'UHD Bluray (Missing)', 'radarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Quality HDR'
    AND custom_format_name = 'UHD Bluray (Missing)'
    AND arr_type = 'radarr'
);
-- --- END op 16439

-- --- BEGIN op 16440 ( update quality_profile "1080p Quality HDR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Quality HDR', 'UHD Bluray (Missing)', 'sonarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Quality HDR'
    AND custom_format_name = 'UHD Bluray (Missing)'
    AND arr_type = 'sonarr'
);
-- --- END op 16440

-- --- BEGIN op 16441 ( update quality_profile "1080p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Remux', 'UHD Bluray (Missing)', 'radarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Remux'
    AND custom_format_name = 'UHD Bluray (Missing)'
    AND arr_type = 'radarr'
);
-- --- END op 16441

-- --- BEGIN op 16442 ( update quality_profile "1080p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Remux', 'UHD Bluray (Missing)', 'sonarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Remux'
    AND custom_format_name = 'UHD Bluray (Missing)'
    AND arr_type = 'sonarr'
);
-- --- END op 16442

-- --- BEGIN op 16443 ( update quality_profile "2160p Balanced" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Balanced', 'UHD Bluray (Missing)', 'radarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Balanced'
    AND custom_format_name = 'UHD Bluray (Missing)'
    AND arr_type = 'radarr'
);
-- --- END op 16443

-- --- BEGIN op 16444 ( update quality_profile "2160p Balanced" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Balanced', 'UHD Bluray (Missing)', 'sonarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Balanced'
    AND custom_format_name = 'UHD Bluray (Missing)'
    AND arr_type = 'sonarr'
);
-- --- END op 16444

-- --- BEGIN op 16445 ( update quality_profile "2160p Quality" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Quality', 'UHD Bluray (Missing)', 'radarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Quality'
    AND custom_format_name = 'UHD Bluray (Missing)'
    AND arr_type = 'radarr'
);
-- --- END op 16445

-- --- BEGIN op 16446 ( update quality_profile "2160p Quality" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Quality', 'UHD Bluray (Missing)', 'sonarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Quality'
    AND custom_format_name = 'UHD Bluray (Missing)'
    AND arr_type = 'sonarr'
);
-- --- END op 16446

-- --- BEGIN op 16447 ( update quality_profile "2160p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Remux', 'UHD Bluray (Missing)', 'radarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Remux'
    AND custom_format_name = 'UHD Bluray (Missing)'
    AND arr_type = 'radarr'
);
-- --- END op 16447

-- --- BEGIN op 16448 ( update quality_profile "2160p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Remux', 'UHD Bluray (Missing)', 'sonarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Remux'
    AND custom_format_name = 'UHD Bluray (Missing)'
    AND arr_type = 'sonarr'
);
-- --- END op 16448
