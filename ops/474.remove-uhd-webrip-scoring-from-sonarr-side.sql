-- @operation: export
-- @entity: batch
-- @name: Remove UHD WEBRip Scoring from Sonarr Side
-- @exportedAt: 2026-12-15T23:56:31.914Z
-- @opIds: 16654, 16655, 16656, 16657, 16658

-- --- BEGIN op 16654 ( update quality_profile "1080p Quality HDR" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Quality HDR'
  AND custom_format_name = 'UHD WEBRip'
  AND arr_type = 'sonarr'
  AND score = 720000;
-- --- END op 16654

-- --- BEGIN op 16655 ( update quality_profile "1080p Remux" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Remux'
  AND custom_format_name = 'UHD WEBRip'
  AND arr_type = 'sonarr'
  AND score = 720000;
-- --- END op 16655

-- --- BEGIN op 16656 ( update quality_profile "2160p Balanced" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Balanced'
  AND custom_format_name = 'UHD WEBRip'
  AND arr_type = 'sonarr'
  AND score = 720000;
-- --- END op 16656

-- --- BEGIN op 16657 ( update quality_profile "2160p Quality" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = 'UHD WEBRip'
  AND arr_type = 'sonarr'
  AND score = 720000;
-- --- END op 16657

-- --- BEGIN op 16658 ( update quality_profile "2160p Remux" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = 'UHD WEBRip'
  AND arr_type = 'sonarr'
  AND score = 720000;
-- --- END op 16658
