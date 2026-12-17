-- @operation: export
-- @entity: batch
-- @name: Delete WEB-DL Tier 5
-- @exportedAt: 2026-12-17T06:01:21.397Z
-- @opIds: 16666, 16667, 16668, 16669, 16670, 16671, 16672, 16673, 16674, 16675, 16676, 16677

-- --- BEGIN op 16666 ( update quality_profile "1080p Balanced" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '1080p Balanced' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16666

-- --- BEGIN op 16667 ( update quality_profile "1080p Compact" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '1080p Compact' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16667

-- --- BEGIN op 16668 ( update quality_profile "1080p Efficient" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '1080p Efficient' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16668

-- --- BEGIN op 16669 ( update quality_profile "1080p Quality" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '1080p Quality' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16669

-- --- BEGIN op 16670 ( update quality_profile "1080p Quality HDR" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '1080p Quality HDR' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16670

-- --- BEGIN op 16671 ( update quality_profile "1080p Remux" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '1080p Remux' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16671

-- --- BEGIN op 16672 ( update quality_profile "2160p Balanced" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '2160p Balanced' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16672

-- --- BEGIN op 16673 ( update quality_profile "2160p Efficient" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '2160p Efficient' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16673

-- --- BEGIN op 16674 ( update quality_profile "2160p Quality" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '2160p Quality' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16674

-- --- BEGIN op 16675 ( update quality_profile "2160p Remux" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '2160p Remux' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16675

-- --- BEGIN op 16676 ( update quality_profile "720p Quality" )
delete from "quality_profile_custom_formats" where "quality_profile_name" = '720p Quality' and "custom_format_name" = 'WEB-DL Tier 5' and "arr_type" = 'all' and "score" = 20;
-- --- END op 16676

-- --- BEGIN op 16677 ( delete custom_format "WEB-DL Tier 5" )
delete from "custom_formats" where "name" = 'WEB-DL Tier 5';
-- --- END op 16677
