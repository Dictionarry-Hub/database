-- @operation: export
-- @entity: batch
-- @name: 2160p WEB-DL (Efficient) Use Radarr/Sonarr Regex
-- @exportedAt: 2026-12-13T00:40:21.814Z
-- @opIds: 15873, 15874, 15875, 15876, 15877, 15878, 15879, 15880, 15881, 15882, 15883, 15884, 15885

-- --- BEGIN op 15873 ( update custom_format "2160p WEB-DL (Efficient)" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '2160p WEB-DL (Efficient)'
	  AND name = 'Not QxR'
	  AND type = 'release_group'
	  AND arr_type = 'all'
	  AND negate = 1
	  AND required = 1;
-- --- END op 15873

-- --- BEGIN op 15874 ( update custom_format "2160p WEB-DL (Efficient)" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '2160p WEB-DL (Efficient)'
	  AND name = 'Not QxR Title'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 1
	  AND required = 1;
-- --- END op 15874

-- --- BEGIN op 15875 ( update custom_format "2160p WEB-DL (Efficient)" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '2160p WEB-DL (Efficient)'
	  AND name = 'Not TAoE Title'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 1
	  AND required = 1;
-- --- END op 15875

-- --- BEGIN op 15876 ( update custom_format "2160p WEB-DL (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('2160p WEB-DL (Efficient)', 'QxR', 'release_group', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('2160p WEB-DL (Efficient)', 'QxR', 'QxR');
-- --- END op 15876

-- --- BEGIN op 15877 ( update custom_format "2160p WEB-DL (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('2160p WEB-DL (Efficient)', 'QxR Title (Radarr)', 'release_title', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('2160p WEB-DL (Efficient)', 'QxR Title (Radarr)', 'QxR (Radarr)');
-- --- END op 15877

-- --- BEGIN op 15878 ( update custom_format "2160p WEB-DL (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('2160p WEB-DL (Efficient)', 'TAoE Title (Radarr)', 'release_title', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('2160p WEB-DL (Efficient)', 'TAoE Title (Radarr)', 'TAoE');
-- --- END op 15878

-- --- BEGIN op 15879 ( update custom_format "2160p WEB-DL (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('2160p WEB-DL (Efficient)', 'QxR Title (Sonarr)', 'release_title', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('2160p WEB-DL (Efficient)', 'QxR Title (Sonarr)', 'QxR (Sonarr)');
-- --- END op 15879

-- --- BEGIN op 15880 ( update custom_format "2160p WEB-DL (Efficient)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('2160p WEB-DL (Efficient)', 'TAoE Title (Sonarr)', 'release_title', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('2160p WEB-DL (Efficient)', 'TAoE Title (Sonarr)', 'TAoE (Sonarr)');
-- --- END op 15880

-- --- BEGIN op 15881 ( update custom_format "2160p WEB-DL (Efficient)" )
UPDATE custom_format_conditions
SET arr_type = 'radarr'
WHERE custom_format_name = '2160p WEB-DL (Efficient)'
  AND name = 'QxR Title (Radarr)'
  AND type = 'release_title'
  AND arr_type = 'all'
  AND negate = 1
  AND required = 1;
-- --- END op 15881

-- --- BEGIN op 15882 ( update custom_format "2160p WEB-DL (Efficient)" )
UPDATE custom_format_conditions
SET arr_type = 'radarr'
WHERE custom_format_name = '2160p WEB-DL (Efficient)'
  AND name = 'TAoE Title (Radarr)'
  AND type = 'release_title'
  AND arr_type = 'all'
  AND negate = 1
  AND required = 1;
-- --- END op 15882

-- --- BEGIN op 15883 ( update custom_format "2160p WEB-DL (Efficient)" )
UPDATE custom_format_conditions
SET arr_type = 'sonarr', negate = 1, required = 1
WHERE custom_format_name = '2160p WEB-DL (Efficient)'
  AND name = 'QxR Title (Sonarr)'
  AND type = 'release_title'
  AND arr_type = 'all'
  AND negate = 0
  AND required = 0;
-- --- END op 15883

-- --- BEGIN op 15884 ( update custom_format "2160p WEB-DL (Efficient)" )
UPDATE custom_format_conditions
SET arr_type = 'sonarr', negate = 1, required = 1
WHERE custom_format_name = '2160p WEB-DL (Efficient)'
  AND name = 'TAoE Title (Sonarr)'
  AND type = 'release_title'
  AND arr_type = 'all'
  AND negate = 0
  AND required = 0;
-- --- END op 15884

-- --- BEGIN op 15885 ( update custom_format "2160p WEB-DL (Efficient)" )
DELETE FROM condition_patterns WHERE custom_format_name = '2160p WEB-DL (Efficient)' AND condition_name = 'TAoE Title (Radarr)' AND regular_expression_name = 'TAoE';

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('2160p WEB-DL (Efficient)', 'TAoE Title (Radarr)', 'TAoE (Radarr)');
-- --- END op 15885
