-- @operation: export
-- @entity: batch
-- @name: Switch out 265 Regex for HEVC
-- @exportedAt: 2026-12-15T21:23:29.735Z
-- @opIds: 16595, 16596, 16597, 16598, 16599, 16600, 16601, 16602, 16603, 16604, 16605, 16606, 16607, 16608, 16609, 16610, 16611, 16612, 16613, 16614, 16615, 16616, 16617, 16618, 16619, 16620, 16621, 16622, 16623, 16624, 16625, 16626, 16627, 16628, 16629, 16630, 16631, 16632, 16633, 16634, 16635, 16636, 16637, 16638, 16639, 16640, 16641, 16642, 16643, 16644, 16645, 16646, 16647, 16648, 16649, 16650, 16651, 16652

-- --- BEGIN op 16595 ( update custom_format "1080p Bluray HEVC Tier 1" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Bluray HEVC Tier 1'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16595

-- --- BEGIN op 16596 ( update custom_format "1080p Bluray HEVC Tier 1" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Bluray HEVC Tier 1', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Bluray HEVC Tier 1', 'HEVC', 'HEVC');
-- --- END op 16596

-- --- BEGIN op 16597 ( update custom_format "1080p Compact Movie Bluray Tier 1" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Compact Movie Bluray Tier 1'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16597

-- --- BEGIN op 16598 ( update custom_format "1080p Compact Movie Bluray Tier 1" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Compact Movie Bluray Tier 1', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Compact Movie Bluray Tier 1', 'HEVC', 'HEVC');
-- --- END op 16598

-- --- BEGIN op 16599 ( update custom_format "1080p Compact Movie Bluray Tier 2" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Compact Movie Bluray Tier 2'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16599

-- --- BEGIN op 16600 ( update custom_format "1080p Compact Movie Bluray Tier 2" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Compact Movie Bluray Tier 2', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Compact Movie Bluray Tier 2', 'HEVC', 'HEVC');
-- --- END op 16600

-- --- BEGIN op 16601 ( update custom_format "1080p Compact Movie Bluray Tier 3" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Compact Movie Bluray Tier 3'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16601

-- --- BEGIN op 16602 ( update custom_format "1080p Compact Movie Bluray Tier 3" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Compact Movie Bluray Tier 3', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Compact Movie Bluray Tier 3', 'HEVC', 'HEVC');
-- --- END op 16602

-- --- BEGIN op 16603 ( update custom_format "1080p Compact Movie Bluray Tier 4" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Compact Movie Bluray Tier 4'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16603

-- --- BEGIN op 16604 ( update custom_format "1080p Compact Movie Bluray Tier 4" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Compact Movie Bluray Tier 4', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Compact Movie Bluray Tier 4', 'HEVC', 'HEVC');
-- --- END op 16604

-- --- BEGIN op 16605 ( update custom_format "1080p Compact TV Bluray Tier 1" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Compact TV Bluray Tier 1'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16605

-- --- BEGIN op 16606 ( update custom_format "1080p Compact TV Bluray Tier 1" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Compact TV Bluray Tier 1', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Compact TV Bluray Tier 1', 'HEVC', 'HEVC');
-- --- END op 16606

-- --- BEGIN op 16607 ( update custom_format "1080p Compact TV Bluray Tier 2" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Compact TV Bluray Tier 2'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16607

-- --- BEGIN op 16608 ( update custom_format "1080p Compact TV Bluray Tier 2" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Compact TV Bluray Tier 2', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Compact TV Bluray Tier 2', 'HEVC', 'HEVC');
-- --- END op 16608

-- --- BEGIN op 16609 ( update custom_format "1080p Compact TV Bluray Tier 3" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Compact TV Bluray Tier 3'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16609

-- --- BEGIN op 16610 ( update custom_format "1080p Compact TV Bluray Tier 3" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Compact TV Bluray Tier 3', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Compact TV Bluray Tier 3', 'HEVC', 'HEVC');
-- --- END op 16610

-- --- BEGIN op 16611 ( update custom_format "1080p Compact TV Bluray Tier 4" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Compact TV Bluray Tier 4'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16611

-- --- BEGIN op 16612 ( update custom_format "1080p Compact TV Bluray Tier 4" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Compact TV Bluray Tier 4', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Compact TV Bluray Tier 4', 'HEVC', 'HEVC');
-- --- END op 16612

-- --- BEGIN op 16613 ( update custom_format "1080p Compact TV Bluray Tier 5" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Compact TV Bluray Tier 5'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16613

-- --- BEGIN op 16614 ( update custom_format "1080p Compact TV Bluray Tier 5" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Compact TV Bluray Tier 5', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Compact TV Bluray Tier 5', 'HEVC', 'HEVC');
-- --- END op 16614

-- --- BEGIN op 16615 ( update custom_format "1080p Compact TV Bluray Tier 6" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Compact TV Bluray Tier 6'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16615

-- --- BEGIN op 16616 ( update custom_format "1080p Compact TV Bluray Tier 6" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Compact TV Bluray Tier 6', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Compact TV Bluray Tier 6', 'HEVC', 'HEVC');
-- --- END op 16616

-- --- BEGIN op 16617 ( update custom_format "1080p Efficient Movie Bluray Tier 1" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Efficient Movie Bluray Tier 1'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16617

-- --- BEGIN op 16618 ( update custom_format "1080p Efficient Movie Bluray Tier 1" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Efficient Movie Bluray Tier 1', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Efficient Movie Bluray Tier 1', 'HEVC', 'HEVC');
-- --- END op 16618

-- --- BEGIN op 16619 ( update custom_format "1080p Efficient Movie Bluray Tier 2" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Efficient Movie Bluray Tier 2'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16619

-- --- BEGIN op 16620 ( update custom_format "1080p Efficient Movie Bluray Tier 2" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Efficient Movie Bluray Tier 2', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Efficient Movie Bluray Tier 2', 'HEVC', 'HEVC');
-- --- END op 16620

-- --- BEGIN op 16621 ( update custom_format "1080p Efficient Movie Bluray Tier 3" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Efficient Movie Bluray Tier 3'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16621

-- --- BEGIN op 16622 ( update custom_format "1080p Efficient Movie Bluray Tier 3" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Efficient Movie Bluray Tier 3', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Efficient Movie Bluray Tier 3', 'HEVC', 'HEVC');
-- --- END op 16622

-- --- BEGIN op 16623 ( update custom_format "1080p Efficient Movie Bluray Tier 4" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Efficient Movie Bluray Tier 4'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16623

-- --- BEGIN op 16624 ( update custom_format "1080p Efficient Movie Bluray Tier 4" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Efficient Movie Bluray Tier 4', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Efficient Movie Bluray Tier 4', 'HEVC', 'HEVC');
-- --- END op 16624

-- --- BEGIN op 16625 ( update custom_format "1080p Efficient TV Bluray Tier 1" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Efficient TV Bluray Tier 1'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16625

-- --- BEGIN op 16626 ( update custom_format "1080p Efficient TV Bluray Tier 1" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Efficient TV Bluray Tier 1', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Efficient TV Bluray Tier 1', 'HEVC', 'HEVC');
-- --- END op 16626

-- --- BEGIN op 16627 ( update custom_format "1080p Efficient TV Bluray Tier 2" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Efficient TV Bluray Tier 2'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16627

-- --- BEGIN op 16628 ( update custom_format "1080p Efficient TV Bluray Tier 2" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Efficient TV Bluray Tier 2', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Efficient TV Bluray Tier 2', 'HEVC', 'HEVC');
-- --- END op 16628

-- --- BEGIN op 16629 ( update custom_format "1080p Efficient TV Bluray Tier 3" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Efficient TV Bluray Tier 3'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16629

-- --- BEGIN op 16630 ( update custom_format "1080p Efficient TV Bluray Tier 3" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Efficient TV Bluray Tier 3', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Efficient TV Bluray Tier 3', 'HEVC', 'HEVC');
-- --- END op 16630

-- --- BEGIN op 16631 ( update custom_format "1080p Efficient TV Bluray Tier 4" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Efficient TV Bluray Tier 4'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16631

-- --- BEGIN op 16632 ( update custom_format "1080p Efficient TV Bluray Tier 4" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Efficient TV Bluray Tier 4', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Efficient TV Bluray Tier 4', 'HEVC', 'HEVC');
-- --- END op 16632

-- --- BEGIN op 16633 ( update custom_format "1080p Efficient TV Bluray Tier 5" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Efficient TV Bluray Tier 5'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16633

-- --- BEGIN op 16634 ( update custom_format "1080p Efficient TV Bluray Tier 5" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Efficient TV Bluray Tier 5', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Efficient TV Bluray Tier 5', 'HEVC', 'HEVC');
-- --- END op 16634

-- --- BEGIN op 16635 ( update custom_format "1080p Efficient TV Bluray Tier 6" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = '1080p Efficient TV Bluray Tier 6'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16635

-- --- BEGIN op 16636 ( update custom_format "1080p Efficient TV Bluray Tier 6" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('1080p Efficient TV Bluray Tier 6', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('1080p Efficient TV Bluray Tier 6', 'HEVC', 'HEVC');
-- --- END op 16636

-- --- BEGIN op 16637 ( update custom_format "HONE Bluray" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'HONE Bluray'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16637

-- --- BEGIN op 16638 ( update custom_format "HONE Bluray" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('HONE Bluray', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('HONE Bluray', 'HEVC', 'HEVC');
-- --- END op 16638

-- --- BEGIN op 16639 ( update custom_format "HONE Blurays" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'HONE Blurays'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16639

-- --- BEGIN op 16640 ( update custom_format "HONE Blurays" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('HONE Blurays', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('HONE Blurays', 'HEVC', 'HEVC');
-- --- END op 16640

-- --- BEGIN op 16641 ( update custom_format "QxR Bluray" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'QxR Bluray'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16641

-- --- BEGIN op 16642 ( update custom_format "QxR Bluray" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('QxR Bluray', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('QxR Bluray', 'HEVC', 'HEVC');
-- --- END op 16642

-- --- BEGIN op 16643 ( update custom_format "QxR Blurays" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'QxR Blurays'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16643

-- --- BEGIN op 16644 ( update custom_format "QxR Blurays" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('QxR Blurays', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('QxR Blurays', 'HEVC', 'HEVC');
-- --- END op 16644

-- --- BEGIN op 16645 ( update custom_format "TAoE Bluray" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'TAoE Bluray'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16645

-- --- BEGIN op 16646 ( update custom_format "TAoE Bluray" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('TAoE Bluray', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('TAoE Bluray', 'HEVC', 'HEVC');
-- --- END op 16646

-- --- BEGIN op 16647 ( update custom_format "TAoE Blurays" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'TAoE Blurays'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16647

-- --- BEGIN op 16648 ( update custom_format "TAoE Blurays" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('TAoE Blurays', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('TAoE Blurays', 'HEVC', 'HEVC');
-- --- END op 16648

-- --- BEGIN op 16649 ( update custom_format "Vialle Bluray" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'Vialle Bluray'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16649

-- --- BEGIN op 16650 ( update custom_format "Vialle Bluray" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Vialle Bluray', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Vialle Bluray', 'HEVC', 'HEVC');
-- --- END op 16650

-- --- BEGIN op 16651 ( update custom_format "HDR (Missing)" )
DELETE FROM custom_format_conditions
	WHERE custom_format_name = 'HDR (Missing)'
	  AND name = 'x265'
	  AND type = 'release_title'
	  AND arr_type = 'all'
	  AND negate = 0
	  AND required = 1;
-- --- END op 16651

-- --- BEGIN op 16652 ( update custom_format "HDR (Missing)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('HDR (Missing)', 'HEVC', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('HDR (Missing)', 'HEVC', 'HEVC');
-- --- END op 16652
