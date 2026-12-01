-- @operation: export
-- @entity: batch
-- @name: Remove FIEND from WEB-DL Tier 3
-- @exportedAt: 2026-12-01T05:42:17.413Z
-- @opIds: 15768

-- --- BEGIN op 15768 ( update custom_format "WEB-DL Tier 3" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'WEB-DL Tier 3'
	  AND name = 'FIEND'
	  AND type = 'release_group'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 0;
-- --- END op 15768
