-- @operation: export
-- @entity: batch
-- @name: Push MA over AMZN at 1080 and below
-- @exportedAt: 2026-12-04T19:57:11.482Z
-- @opIds: 15799, 15800, 15801, 15802, 15803, 15804, 15805, 15806, 15807, 15808, 15809

-- --- BEGIN op 15799 ( update quality_profile "1080p Balanced" )
UPDATE quality_profile_custom_formats
SET score = 4000
WHERE quality_profile_name = '1080p Balanced'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 3000;
-- --- END op 15799

-- --- BEGIN op 15800 ( update quality_profile "1080p Compact" )
UPDATE quality_profile_custom_formats
SET score = 4000
WHERE quality_profile_name = '1080p Compact'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 3000;
-- --- END op 15800

-- --- BEGIN op 15801 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 4000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 3000;
-- --- END op 15801

-- --- BEGIN op 15802 ( update quality_profile "1080p Quality" )
UPDATE quality_profile_custom_formats
SET score = 4000
WHERE quality_profile_name = '1080p Quality'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 3000;
-- --- END op 15802

-- --- BEGIN op 15803 ( update quality_profile "1080p Quality HDR" )
UPDATE quality_profile_custom_formats
SET score = 4000
WHERE quality_profile_name = '1080p Quality HDR'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 3000;
-- --- END op 15803

-- --- BEGIN op 15804 ( update quality_profile "1080p Remux" )
UPDATE quality_profile_custom_formats
SET score = 4000
WHERE quality_profile_name = '1080p Remux'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 3000;
-- --- END op 15804

-- --- BEGIN op 15805 ( update quality_profile "720p Quality" )
UPDATE quality_profile_custom_formats
SET score = 4000
WHERE quality_profile_name = '720p Quality'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 3000;
-- --- END op 15805

-- --- BEGIN op 15806 ( update quality_profile "2160p Balanced" )
UPDATE quality_profile_custom_formats
SET score = -2000
WHERE quality_profile_name = '2160p Balanced'
  AND custom_format_name = 'Movies Anywhere Enhancement'
  AND arr_type = 'radarr'
  AND score = -3000;
-- --- END op 15806

-- --- BEGIN op 15807 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = -2000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'Movies Anywhere Enhancement'
  AND arr_type = 'radarr'
  AND score = -3000;
-- --- END op 15807

-- --- BEGIN op 15808 ( update quality_profile "2160p Quality" )
UPDATE quality_profile_custom_formats
SET score = -2000
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = 'Movies Anywhere Enhancement'
  AND arr_type = 'radarr'
  AND score = -3000;
-- --- END op 15808

-- --- BEGIN op 15809 ( update quality_profile "2160p Remux" )
UPDATE quality_profile_custom_formats
SET score = -2000
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = 'Movies Anywhere Enhancement'
  AND arr_type = 'radarr'
  AND score = -3000;
-- --- END op 15809
