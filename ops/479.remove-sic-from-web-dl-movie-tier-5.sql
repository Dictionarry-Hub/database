-- @operation: export
-- @entity: batch
-- @name: Remove SiC from WEB-DL Movie Tier 5
-- @exportedAt: 2026-12-17T19:22:37.016Z
-- @opIds: 17220

-- --- BEGIN op 17220 ( update custom_format "WEB-DL MoVie Tier 5" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'WEB-DL MoVie Tier 5'
	  AND name = 'SiC'
	  AND type = 'release_group'
	  AND arr_type = 'radarr'
	  AND negate = 0
	  AND required = 0;
-- --- END op 17220
