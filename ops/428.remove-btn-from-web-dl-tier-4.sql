-- @operation: export
-- @entity: batch
-- @name: Remove BTN from WEB-DL Tier 4
-- @exportedAt: 2026-12-02T17:55:33.444Z
-- @opIds: 15785

-- --- BEGIN op 15785 ( update custom_format "WEB-DL Tier 4" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'WEB-DL Tier 4'
	  AND name = 'BTN'
	  AND type = 'release_group'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 0;
-- --- END op 15785
