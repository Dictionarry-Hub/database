-- @operation: export
-- @entity: batch
-- @name: Increase 2160p MA Score / Add IMAX Enhanced Score to compensate for high bitrate DSNP Releases (May need tweaking)
-- @exportedAt: 2026-12-25T03:25:42.009Z
-- @opIds: 17295, 17296, 17297, 17298, 17299, 17300, 17301, 17302, 17303, 17304, 17305, 17306, 17307, 17308

-- --- BEGIN op 17295 ( update quality_profile "2160p Balanced" )
UPDATE quality_profile_custom_formats
SET score = 7000
WHERE quality_profile_name = '2160p Balanced'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 6000;
-- --- END op 17295

-- --- BEGIN op 17296 ( update quality_profile "2160p Balanced" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Balanced', 'IMAX Enhanced', 'radarr', 1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Balanced'
    AND custom_format_name = 'IMAX Enhanced'
    AND arr_type = 'radarr'
);
-- --- END op 17296

-- --- BEGIN op 17297 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 7000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 6000;
-- --- END op 17297

-- --- BEGIN op 17298 ( update quality_profile "2160p Efficient" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Efficient', 'IMAX Enhanced', 'radarr', 1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Efficient'
    AND custom_format_name = 'IMAX Enhanced'
    AND arr_type = 'radarr'
);
-- --- END op 17298

-- --- BEGIN op 17299 ( update quality_profile "2160p Quality" )
UPDATE quality_profile_custom_formats
SET score = 8000
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = 'BCORE'
  AND arr_type = 'radarr'
  AND score = 7000;
-- --- END op 17299

-- --- BEGIN op 17300 ( update quality_profile "2160p Quality" )
UPDATE quality_profile_custom_formats
SET score = 7000
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 6000;
-- --- END op 17300

-- --- BEGIN op 17301 ( update quality_profile "2160p Quality" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Quality', 'IMAX Enhanced', 'radarr', 1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Quality'
    AND custom_format_name = 'IMAX Enhanced'
    AND arr_type = 'radarr'
);
-- --- END op 17301

-- --- BEGIN op 17302 ( update quality_profile "2160p Remux" )
UPDATE quality_profile_custom_formats
SET score = 8000
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = 'BCORE'
  AND arr_type = 'radarr'
  AND score = 7000;
-- --- END op 17302

-- --- BEGIN op 17303 ( update quality_profile "2160p Remux" )
UPDATE quality_profile_custom_formats
SET score = 7000
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = 'MA'
  AND arr_type = 'radarr'
  AND score = 6000;
-- --- END op 17303

-- --- BEGIN op 17304 ( update quality_profile "2160p Remux" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '2160p Remux', 'IMAX Enhanced', 'radarr', 1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '2160p Remux'
    AND custom_format_name = 'IMAX Enhanced'
    AND arr_type = 'radarr'
);
-- --- END op 17304

-- --- BEGIN op 17305 ( update quality_profile "2160p Balanced" )
UPDATE quality_profile_custom_formats
SET score = -3000
WHERE quality_profile_name = '2160p Balanced'
  AND custom_format_name = 'Movies Anywhere Enhancement'
  AND arr_type = 'radarr'
  AND score = -2000;
-- --- END op 17305

-- --- BEGIN op 17306 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = -3000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'Movies Anywhere Enhancement'
  AND arr_type = 'radarr'
  AND score = -2000;
-- --- END op 17306

-- --- BEGIN op 17307 ( update quality_profile "2160p Quality" )
UPDATE quality_profile_custom_formats
SET score = -3000
WHERE quality_profile_name = '2160p Quality'
  AND custom_format_name = 'Movies Anywhere Enhancement'
  AND arr_type = 'radarr'
  AND score = -2000;
-- --- END op 17307

-- --- BEGIN op 17308 ( update quality_profile "2160p Remux" )
UPDATE quality_profile_custom_formats
SET score = -3000
WHERE quality_profile_name = '2160p Remux'
  AND custom_format_name = 'Movies Anywhere Enhancement'
  AND arr_type = 'radarr'
  AND score = -2000;
-- --- END op 17308
