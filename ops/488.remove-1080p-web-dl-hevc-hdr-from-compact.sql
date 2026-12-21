-- @operation: export
-- @entity: batch
-- @name: Remove 1080p WEB-DL HEVC (HDR) from Compact
-- @exportedAt: 2026-12-21T19:48:32.622Z
-- @opIds: 17264

-- --- BEGIN op 17264 ( update quality_profile "1080p Compact" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Compact'
  AND custom_format_name = '1080p WEB-DL HEVC (HDR)'
  AND arr_type = 'radarr'
  AND score = 920000;
-- --- END op 17264
