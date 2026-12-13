-- @operation: export
-- @entity: batch
-- @name: Fix 720p Quality SDTV Sonarr Score
-- @exportedAt: 2026-12-13T01:02:50.200Z
-- @opIds: 15887

-- --- BEGIN op 15887 ( update quality_profile "720p Quality" )
UPDATE quality_profile_custom_formats
SET score = 20000
WHERE quality_profile_name = '720p Quality'
  AND custom_format_name = 'SDTV'
  AND arr_type = 'sonarr'
  AND score = 200000;
-- --- END op 15887
