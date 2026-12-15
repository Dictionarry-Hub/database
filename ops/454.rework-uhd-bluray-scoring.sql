-- @operation: export
-- @entity: batch
-- @name: Rework UHD Bluray Scoring
-- @exportedAt: 2026-12-15T03:05:39.509Z
-- @opIds: 15926, 15927, 15928, 15929, 15930, 15931, 15932, 15933, 15934, 15935, 15936, 15937, 15938, 15939, 15940, 15941, 15942, 15943, 15944, 15945, 15946, 15947, 15948, 15949

-- --- BEGIN op 15926 ( update quality_profile "1080p Quality HDR" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Quality HDR'
  AND custom_format_name = 'x265 (Bluray)'
  AND arr_type = 'radarr'
  AND score = -820000;
-- --- END op 15926

-- --- BEGIN op 15927 ( update quality_profile "1080p Quality HDR" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Quality HDR'
  AND custom_format_name = 'x265 (Bluray)'
  AND arr_type = 'sonarr'
  AND score = -820000;
-- --- END op 15927

-- --- BEGIN op 15928 ( update quality_profile "1080p Remux" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Remux'
  AND custom_format_name = 'x265 (Bluray)'
  AND arr_type = 'radarr'
  AND score = -820000;
-- --- END op 15928

-- --- BEGIN op 15929 ( update quality_profile "1080p Remux" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Remux'
  AND custom_format_name = 'x265 (Bluray)'
  AND arr_type = 'sonarr'
  AND score = -820000;
-- --- END op 15929

-- --- BEGIN op 15930 ( update quality_profile "2160p Balanced" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Balanced'
  AND custom_format_name = 'x265 (Bluray)'
  AND arr_type = 'radarr'
  AND score = -820000;
-- --- END op 15930

-- --- BEGIN op 15931 ( update quality_profile "2160p Balanced" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Balanced'
  AND custom_format_name = 'x265 (Bluray)'
  AND arr_type = 'sonarr'
  AND score = -820000;
-- --- END op 15931

-- --- BEGIN op 15932 ( update quality_profile "2160p Quality" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = 'x265 (Bluray)'
  AND arr_type = 'radarr'
  AND score = -820000;
-- --- END op 15932

-- --- BEGIN op 15933 ( update quality_profile "2160p Quality" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = 'x265 (Bluray)'
  AND arr_type = 'sonarr'
  AND score = -820000;
-- --- END op 15933

-- --- BEGIN op 15934 ( update quality_profile "2160p Remux" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = 'x265 (Bluray)'
  AND arr_type = 'radarr'
  AND score = -820000;
-- --- END op 15934

-- --- BEGIN op 15935 ( update quality_profile "2160p Remux" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = 'x265 (Bluray)'
  AND arr_type = 'sonarr'
  AND score = -820000;
-- --- END op 15935

-- --- BEGIN op 15936 ( delete custom_format "x265 (Bluray)" )
delete from "custom_formats" where "name" = 'x265 (Bluray)';
-- --- END op 15936

-- --- BEGIN op 15937 ( update custom_format "HEVC" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'HEVC'
	  AND name = 'Bluray'
	  AND type = 'source'
	  AND arr_type = 'all'
	  AND negate = 1
	  AND required = 1;
-- --- END op 15937

-- --- BEGIN op 15938 ( update custom_format "HEVC" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('HEVC', 'UHD Bluray Release Groups', 'release_title', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('HEVC', 'UHD Bluray Release Groups', 'UHD Bluray Release Groups');
-- --- END op 15938

-- --- BEGIN op 15939 ( update custom_format "1080p Bluray" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Bluray', 'x264', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Bluray', 'x264', 'x264');
-- --- END op 15939

-- --- BEGIN op 15940 ( update quality_profile "1080p Quality HDR" )
UPDATE quality_profile_custom_formats
SET score = 720000
WHERE quality_profile_name = '1080p Quality HDR'
  AND custom_format_name = 'UHD Bluray'
  AND arr_type = 'radarr'
  AND score = 840000;
-- --- END op 15940

-- --- BEGIN op 15941 ( update quality_profile "1080p Quality HDR" )
UPDATE quality_profile_custom_formats
SET score = 720000
WHERE quality_profile_name = '1080p Quality HDR'
  AND custom_format_name = 'UHD Bluray'
  AND arr_type = 'sonarr'
  AND score = 840000;
-- --- END op 15941

-- --- BEGIN op 15942 ( update quality_profile "1080p Remux" )
UPDATE quality_profile_custom_formats
SET score = 720000
WHERE quality_profile_name = '1080p Remux'
  AND custom_format_name = 'UHD Bluray'
  AND arr_type = 'radarr'
  AND score = 840000;
-- --- END op 15942

-- --- BEGIN op 15943 ( update quality_profile "1080p Remux" )
UPDATE quality_profile_custom_formats
SET score = 720000
WHERE quality_profile_name = '1080p Remux'
  AND custom_format_name = 'UHD Bluray'
  AND arr_type = 'sonarr'
  AND score = 840000;
-- --- END op 15943

-- --- BEGIN op 15944 ( update quality_profile "2160p Balanced" )
UPDATE quality_profile_custom_formats
SET score = 720000
WHERE quality_profile_name = '2160p Balanced'
  AND custom_format_name = 'UHD Bluray'
  AND arr_type = 'radarr'
  AND score = 840000;
-- --- END op 15944

-- --- BEGIN op 15945 ( update quality_profile "2160p Balanced" )
UPDATE quality_profile_custom_formats
SET score = 720000
WHERE quality_profile_name = '2160p Balanced'
  AND custom_format_name = 'UHD Bluray'
  AND arr_type = 'sonarr'
  AND score = 840000;
-- --- END op 15945

-- --- BEGIN op 15946 ( update quality_profile "2160p Quality" )
UPDATE quality_profile_custom_formats
SET score = 720000
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = 'UHD Bluray'
  AND arr_type = 'radarr'
  AND score = 840000;
-- --- END op 15946

-- --- BEGIN op 15947 ( update quality_profile "2160p Quality" )
UPDATE quality_profile_custom_formats
SET score = 720000
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = 'UHD Bluray'
  AND arr_type = 'sonarr'
  AND score = 840000;
-- --- END op 15947

-- --- BEGIN op 15948 ( update quality_profile "2160p Remux" )
UPDATE quality_profile_custom_formats
SET score = 720000
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = 'UHD Bluray'
  AND arr_type = 'radarr'
  AND score = 840000;
-- --- END op 15948

-- --- BEGIN op 15949 ( update quality_profile "2160p Remux" )
UPDATE quality_profile_custom_formats
SET score = 720000
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = 'UHD Bluray'
  AND arr_type = 'sonarr'
  AND score = 840000;
-- --- END op 15949
