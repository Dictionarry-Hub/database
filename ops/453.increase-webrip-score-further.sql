-- @operation: export
-- @entity: batch
-- @name: Increase WEBRip Score Further
-- @exportedAt: 2026-12-14T20:23:24.362Z
-- @opIds: 15904, 15905, 15906, 15907, 15908, 15909, 15910, 15911, 15912, 15913, 15914, 15915, 15916, 15917, 15918, 15919, 15920

-- --- BEGIN op 15904 ( update quality_profile "1080p Quality" )
UPDATE quality_profile_custom_formats
SET score = 702000
WHERE quality_profile_name = '1080p Quality'
  AND custom_format_name = '1080p WEBRip'
  AND arr_type = 'radarr'
  AND score = 701000;
-- --- END op 15904

-- --- BEGIN op 15905 ( update quality_profile "1080p Quality HDR" )
UPDATE quality_profile_custom_formats
SET score = 702000
WHERE quality_profile_name = '1080p Quality HDR'
  AND custom_format_name = '1080p WEBRip'
  AND arr_type = 'radarr'
  AND score = 701000;
-- --- END op 15905

-- --- BEGIN op 15906 ( update quality_profile "1080p Remux" )
UPDATE quality_profile_custom_formats
SET score = 702000
WHERE quality_profile_name = '1080p Remux'
  AND custom_format_name = '1080p WEBRip'
  AND arr_type = 'radarr'
  AND score = 701000;
-- --- END op 15906

-- --- BEGIN op 15907 ( update quality_profile "2160p Balanced" )
UPDATE quality_profile_custom_formats
SET score = 702000
WHERE quality_profile_name = '2160p Balanced'
  AND custom_format_name = '1080p WEBRip'
  AND arr_type = 'radarr'
  AND score = 701000;
-- --- END op 15907

-- --- BEGIN op 15908 ( update quality_profile "2160p Quality" )
UPDATE quality_profile_custom_formats
SET score = 702000
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = '1080p WEBRip'
  AND arr_type = 'radarr'
  AND score = 701000;
-- --- END op 15908

-- --- BEGIN op 15909 ( update quality_profile "2160p Remux" )
UPDATE quality_profile_custom_formats
SET score = 702000
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = '1080p WEBRip'
  AND arr_type = 'radarr'
  AND score = 701000;
-- --- END op 15909

-- --- BEGIN op 15910 ( update quality_profile "1080p Balanced" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '1080p Balanced'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15910

-- --- BEGIN op 15911 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15911

-- --- BEGIN op 15912 ( update quality_profile "1080p Compact" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '1080p Compact'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15912

-- --- BEGIN op 15913 ( update quality_profile "1080p Quality" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '1080p Quality'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15913

-- --- BEGIN op 15914 ( update quality_profile "1080p Quality HDR" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '1080p Quality HDR'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15914

-- --- BEGIN op 15915 ( update quality_profile "1080p Remux" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '1080p Remux'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15915

-- --- BEGIN op 15916 ( update quality_profile "2160p Balanced" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '2160p Balanced'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15916

-- --- BEGIN op 15917 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15917

-- --- BEGIN op 15918 ( update quality_profile "2160p Quality" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15918

-- --- BEGIN op 15919 ( update quality_profile "2160p Remux" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15919

-- --- BEGIN op 15920 ( update quality_profile "720p Quality" )
UPDATE quality_profile_custom_formats
SET score = 542000
WHERE quality_profile_name = '720p Quality'
  AND custom_format_name = '720p WEBRip'
  AND arr_type = 'radarr'
  AND score = 541000;
-- --- END op 15920
