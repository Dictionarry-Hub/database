-- @operation: export
-- @entity: batch
-- @name: Add and Score UHD WEBRip CF
-- @exportedAt: 2026-12-15T08:23:14.231Z
-- @opIds: 16480, 16481, 16482, 16483, 16484, 16485, 16486, 16487, 16488, 16489, 16490, 16491, 16492, 16493, 16494, 16495, 16496, 16497, 16498, 16499, 16500

-- --- BEGIN op 16480 ( create custom_format "UHD WEBRip" )
insert into "custom_formats" ("name", "description") values ('UHD WEBRip', '');
-- --- END op 16480

-- --- BEGIN op 16481 ( update custom_format "UHD WEBRip" )
update "custom_formats" set "description" = 'UHD Blu-ray is a digital optical disc format released in 2016. It stores 66GB on triple-layer discs or 100GB on quad-layer discs, compared to standard Blu-ray''s 25GB/50GB capacity. The format delivers 3840x2160 (4K) resolution video using HEVC (H.265) encoding at bitrates up to 128Mbps. All UHD Blu-rays include HDR10 support, with some releases adding Dolby Vision or HDR10+. The format uses the BT.2020 color space and 10-bit color depth, while supporting audio formats like Dolby Atmos, DTS:X, DTS-HD MA, and Dolby TrueHD. UHD Blu-ray players require HDMI 2.0a and HDCP 2.2 compliant displays to show 4K HDR content.' where "name" = 'UHD WEBRip' and "description" = '';
-- --- END op 16481

-- --- BEGIN op 16482 ( update custom_format "UHD WEBRip" )
insert into "tags" ("name") values ('2160p') on conflict ("name") do nothing;

insert into "custom_format_tags" ("custom_format_name", "tag_name") values ('UHD WEBRip', '2160p');

insert into "tags" ("name") values ('Storage') on conflict ("name") do nothing;

insert into "custom_format_tags" ("custom_format_name", "tag_name") values ('UHD WEBRip', 'Storage');
-- --- END op 16482

-- --- BEGIN op 16483 ( update custom_format "UHD WEBRip" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD WEBRip', '1080p', 'resolution', 'all', 0, 1);

INSERT INTO condition_resolutions (custom_format_name, condition_name, resolution) VALUES ('UHD WEBRip', '1080p', '1080p');
-- --- END op 16483

-- --- BEGIN op 16484 ( update custom_format "UHD WEBRip" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD WEBRip', 'HDR', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD WEBRip', 'HDR', 'Basic HDR Formats');
-- --- END op 16484

-- --- BEGIN op 16485 ( update custom_format "UHD WEBRip" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD WEBRip', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD WEBRip', 'HEVC', 'HEVC');
-- --- END op 16485

-- --- BEGIN op 16486 ( update custom_format "UHD WEBRip" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD WEBRip', 'Release Groups', 'release_group', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD WEBRip', 'Release Groups', 'UHD Bluray Release Groups');
-- --- END op 16486

-- --- BEGIN op 16487 ( update custom_format "UHD WEBRip" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD WEBRip', 'UHD Bluray', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD WEBRip', 'UHD Bluray', 'UHD Bluray');
-- --- END op 16487

-- --- BEGIN op 16488 ( update custom_format "UHD WEBRip" )
update "custom_formats" set "description" = '' where "name" = 'UHD WEBRip' and "description" = 'UHD Blu-ray is a digital optical disc format released in 2016. It stores 66GB on triple-layer discs or 100GB on quad-layer discs, compared to standard Blu-ray''s 25GB/50GB capacity. The format delivers 3840x2160 (4K) resolution video using HEVC (H.265) encoding at bitrates up to 128Mbps. All UHD Blu-rays include HDR10 support, with some releases adding Dolby Vision or HDR10+. The format uses the BT.2020 color space and 10-bit color depth, while supporting audio formats like Dolby Atmos, DTS:X, DTS-HD MA, and Dolby TrueHD. UHD Blu-ray players require HDMI 2.0a and HDCP 2.2 compliant displays to show 4K HDR content.';
-- --- END op 16488

-- --- BEGIN op 16489 ( update custom_format "UHD WEBRip" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'UHD WEBRip'
	  AND name = 'UHD Bluray'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16489

-- --- BEGIN op 16490 ( update custom_format "UHD WEBRip" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD WEBRip', 'WEBRip', 'source', 'all', 0, 1);

INSERT INTO condition_sources (custom_format_name, condition_name, source) VALUES ('UHD WEBRip', 'WEBRip', 'webrip');
-- --- END op 16490

-- --- BEGIN op 16491 ( update quality_profile "1080p Quality HDR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Quality HDR', 'UHD WEBRip', 'radarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Quality HDR'
    AND custom_format_name = 'UHD WEBRip'
    AND arr_type = 'radarr'
);
-- --- END op 16491

-- --- BEGIN op 16492 ( update quality_profile "1080p Quality HDR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Quality HDR', 'UHD WEBRip', 'sonarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Quality HDR'
    AND custom_format_name = 'UHD WEBRip'
    AND arr_type = 'sonarr'
);
-- --- END op 16492

-- --- BEGIN op 16493 ( update quality_profile "1080p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Remux', 'UHD WEBRip', 'radarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Remux'
    AND custom_format_name = 'UHD WEBRip'
    AND arr_type = 'radarr'
);
-- --- END op 16493

-- --- BEGIN op 16494 ( update quality_profile "1080p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p Remux', 'UHD WEBRip', 'sonarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p Remux'
    AND custom_format_name = 'UHD WEBRip'
    AND arr_type = 'sonarr'
);
-- --- END op 16494

-- --- BEGIN op 16495 ( update quality_profile "2160p Balanced" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Balanced', 'UHD WEBRip', 'radarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Balanced'
    AND custom_format_name = 'UHD WEBRip'
    AND arr_type = 'radarr'
);
-- --- END op 16495

-- --- BEGIN op 16496 ( update quality_profile "2160p Balanced" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Balanced', 'UHD WEBRip', 'sonarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Balanced'
    AND custom_format_name = 'UHD WEBRip'
    AND arr_type = 'sonarr'
);
-- --- END op 16496

-- --- BEGIN op 16497 ( update quality_profile "2160p Quality" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Quality', 'UHD WEBRip', 'radarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Quality'
    AND custom_format_name = 'UHD WEBRip'
    AND arr_type = 'radarr'
);
-- --- END op 16497

-- --- BEGIN op 16498 ( update quality_profile "2160p Quality" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Quality', 'UHD WEBRip', 'sonarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Quality'
    AND custom_format_name = 'UHD WEBRip'
    AND arr_type = 'sonarr'
);
-- --- END op 16498

-- --- BEGIN op 16499 ( update quality_profile "2160p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Remux', 'UHD WEBRip', 'radarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Remux'
    AND custom_format_name = 'UHD WEBRip'
    AND arr_type = 'radarr'
);
-- --- END op 16499

-- --- BEGIN op 16500 ( update quality_profile "2160p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Remux', 'UHD WEBRip', 'sonarr', 720000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Remux'
    AND custom_format_name = 'UHD WEBRip'
    AND arr_type = 'sonarr'
);
-- --- END op 16500
