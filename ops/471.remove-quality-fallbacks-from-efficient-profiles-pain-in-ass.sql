-- @operation: export
-- @entity: batch
-- @name: Remove Quality Fallbacks from Efficient Profiles (Pain in Ass to Maintain)
-- @exportedAt: 2026-12-15T20:54:33.050Z
-- @opIds: 16520, 16521, 16522, 16523, 16524, 16525, 16526, 16527, 16528, 16529, 16530, 16531, 16532, 16533, 16534, 16535, 16536, 16537, 16538, 16539, 16540, 16541, 16542, 16543, 16544, 16545, 16546, 16547, 16548, 16549, 16550, 16551, 16552, 16553, 16554, 16555, 16556, 16557, 16558, 16559, 16560, 16561, 16562, 16563, 16564, 16565, 16566, 16567, 16568, 16569, 16570, 16571, 16572, 16573, 16574, 16575, 16576, 16577, 16578, 16579, 16580, 16581, 16582, 16583, 16584, 16585, 16586, 16587, 16588, 16589, 16590

-- --- BEGIN op 16520 ( update quality_profile "1080p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Bluray (Efficient)'
  AND arr_type = 'radarr'
  AND score = 700000;
-- --- END op 16520

-- --- BEGIN op 16521 ( update quality_profile "1080p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Quality Tier 1 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 165000;
-- --- END op 16521

-- --- BEGIN op 16522 ( update quality_profile "1080p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Quality Tier 2 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 164000;
-- --- END op 16522

-- --- BEGIN op 16523 ( update quality_profile "1080p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Quality Tier 3 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 163000;
-- --- END op 16523

-- --- BEGIN op 16524 ( update quality_profile "1080p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Quality Tier 4 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 162000;
-- --- END op 16524

-- --- BEGIN op 16525 ( update quality_profile "1080p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Quality Tier 5 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 161000;
-- --- END op 16525

-- --- BEGIN op 16526 ( update quality_profile "1080p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Quality Tier 6 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 160000;
-- --- END op 16526

-- --- BEGIN op 16527 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 861000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Balanced Tier 1'
  AND arr_type = 'radarr'
  AND score = 181000;
-- --- END op 16527

-- --- BEGIN op 16528 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 860000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Balanced Tier 2'
  AND arr_type = 'radarr'
  AND score = 180000;
-- --- END op 16528

-- --- BEGIN op 16529 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 860000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p WEB-DL (Efficient)'
  AND arr_type = 'radarr'
  AND score = 880000;
-- --- END op 16529

-- --- BEGIN op 16530 ( update custom_format "Vialle Bluray" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('Vialle Bluray', 'Release Group Tier');
-- --- END op 16530

-- --- BEGIN op 16531 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 940000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Bluray HEVC Tier 1'
  AND arr_type = 'radarr'
  AND score = 960000;
-- --- END op 16531

-- --- BEGIN op 16532 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 903000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Efficient Movie Bluray Tier 1'
  AND arr_type = 'radarr'
  AND score = 923000;
-- --- END op 16532

-- --- BEGIN op 16533 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 902000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Efficient Movie Bluray Tier 2'
  AND arr_type = 'radarr'
  AND score = 922000;
-- --- END op 16533

-- --- BEGIN op 16534 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 901000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Efficient Movie Bluray Tier 3'
  AND arr_type = 'radarr'
  AND score = 921000;
-- --- END op 16534

-- --- BEGIN op 16535 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 900000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Efficient Movie Bluray Tier 4'
  AND arr_type = 'radarr'
  AND score = 920000;
-- --- END op 16535

-- --- BEGIN op 16536 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 883000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Efficient Movie WEB Tier 1'
  AND arr_type = 'radarr'
  AND score = 903000;
-- --- END op 16536

-- --- BEGIN op 16537 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 882000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Efficient Movie WEB Tier 2'
  AND arr_type = 'radarr'
  AND score = 902000;
-- --- END op 16537

-- --- BEGIN op 16538 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 881000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Efficient Movie WEB Tier 3'
  AND arr_type = 'radarr'
  AND score = 901000;
-- --- END op 16538

-- --- BEGIN op 16539 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 880000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p Efficient Movie WEB Tier 4'
  AND arr_type = 'radarr'
  AND score = 900000;
-- --- END op 16539

-- --- BEGIN op 16540 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 920000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p WEB-DL HEVC (HDR)'
  AND arr_type = 'radarr'
  AND score = 940000;
-- --- END op 16540

-- --- BEGIN op 16541 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 920000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = '1080p WEB-DL HEVC (SDR)'
  AND arr_type = 'radarr'
  AND score = 940000;
-- --- END op 16541

-- --- BEGIN op 16542 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 940000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = 'HONE Bluray'
  AND arr_type = 'radarr'
  AND score = 960000;
-- --- END op 16542

-- --- BEGIN op 16543 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 920000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = 'HONE WEB'
  AND arr_type = 'radarr'
  AND score = 940000;
-- --- END op 16543

-- --- BEGIN op 16544 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 903000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = 'QxR Bluray'
  AND arr_type = 'radarr'
  AND score = 923000;
-- --- END op 16544

-- --- BEGIN op 16545 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 883000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = 'QxR WEB'
  AND arr_type = 'radarr'
  AND score = 903000;
-- --- END op 16545

-- --- BEGIN op 16546 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 903000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = 'TAoE Bluray'
  AND arr_type = 'radarr'
  AND score = 923000;
-- --- END op 16546

-- --- BEGIN op 16547 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 883000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = 'TAoE WEB'
  AND arr_type = 'radarr'
  AND score = 903000;
-- --- END op 16547

-- --- BEGIN op 16548 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 902000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = 'Vialle Bluray'
  AND arr_type = 'radarr'
  AND score = 922000;
-- --- END op 16548

-- --- BEGIN op 16549 ( update quality_profile "1080p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 883000
WHERE quality_profile_name = '1080p Efficient'
  AND custom_format_name = 'Weasley WEB'
  AND arr_type = 'radarr'
  AND score = 903000;
-- --- END op 16549

-- --- BEGIN op 16550 ( update quality_profile "2160p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Bluray (Efficient)'
  AND arr_type = 'radarr'
  AND score = 700000;
-- --- END op 16550

-- --- BEGIN op 16551 ( update quality_profile "2160p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Quality Tier 1 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 165000;
-- --- END op 16551

-- --- BEGIN op 16552 ( update quality_profile "2160p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Quality Tier 2 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 164000;
-- --- END op 16552

-- --- BEGIN op 16553 ( update quality_profile "2160p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Quality Tier 3 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 163000;
-- --- END op 16553

-- --- BEGIN op 16554 ( update quality_profile "2160p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Quality Tier 4 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 162000;
-- --- END op 16554

-- --- BEGIN op 16555 ( update quality_profile "2160p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Quality Tier 5 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 161000;
-- --- END op 16555

-- --- BEGIN op 16556 ( update quality_profile "2160p Efficient" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Quality Tier 6 (Efficient)'
  AND arr_type = 'radarr'
  AND score = 160000;
-- --- END op 16556

-- --- BEGIN op 16557 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 860000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p WEB-DL (Efficient)'
  AND arr_type = 'radarr'
  AND score = 880000;
-- --- END op 16557

-- --- BEGIN op 16558 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 960000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '2160p WEB-DL (Efficient)'
  AND arr_type = 'radarr'
  AND score = 980000;
-- --- END op 16558

-- --- BEGIN op 16559 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 861000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Balanced Tier 1'
  AND arr_type = 'radarr'
  AND score = 181000;
-- --- END op 16559

-- --- BEGIN op 16560 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 860000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Balanced Tier 2'
  AND arr_type = 'radarr'
  AND score = 180000;
-- --- END op 16560

-- --- BEGIN op 16561 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 940000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Bluray HEVC Tier 1'
  AND arr_type = 'radarr'
  AND score = 960000;
-- --- END op 16561

-- --- BEGIN op 16562 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 903000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Efficient Movie Bluray Tier 1'
  AND arr_type = 'radarr'
  AND score = 923000;
-- --- END op 16562

-- --- BEGIN op 16563 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 902000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Efficient Movie Bluray Tier 2'
  AND arr_type = 'radarr'
  AND score = 922000;
-- --- END op 16563

-- --- BEGIN op 16564 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 901000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Efficient Movie Bluray Tier 3'
  AND arr_type = 'radarr'
  AND score = 921000;
-- --- END op 16564

-- --- BEGIN op 16565 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 900000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Efficient Movie Bluray Tier 4'
  AND arr_type = 'radarr'
  AND score = 920000;
-- --- END op 16565

-- --- BEGIN op 16566 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 883000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Efficient Movie WEB Tier 1'
  AND arr_type = 'radarr'
  AND score = 903000;
-- --- END op 16566

-- --- BEGIN op 16567 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 882000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Efficient Movie WEB Tier 2'
  AND arr_type = 'radarr'
  AND score = 902000;
-- --- END op 16567

-- --- BEGIN op 16568 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 881000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Efficient Movie WEB Tier 3'
  AND arr_type = 'radarr'
  AND score = 901000;
-- --- END op 16568

-- --- BEGIN op 16569 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 880000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p Efficient Movie WEB Tier 4'
  AND arr_type = 'radarr'
  AND score = 900000;
-- --- END op 16569

-- --- BEGIN op 16570 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 920000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p WEB-DL HEVC (HDR)'
  AND arr_type = 'radarr'
  AND score = 940000;
-- --- END op 16570

-- --- BEGIN op 16571 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 920000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '1080p WEB-DL HEVC (SDR)'
  AND arr_type = 'radarr'
  AND score = 940000;
-- --- END op 16571

-- --- BEGIN op 16572 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 962000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '2160p Balanced Tier 1'
  AND arr_type = 'radarr'
  AND score = 982000;
-- --- END op 16572

-- --- BEGIN op 16573 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 961000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '2160p Balanced Tier 2'
  AND arr_type = 'radarr'
  AND score = 981000;
-- --- END op 16573

-- --- BEGIN op 16574 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 960000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = '2160p Balanced Tier 3'
  AND arr_type = 'radarr'
  AND score = 980000;
-- --- END op 16574

-- --- BEGIN op 16575 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 940000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'HONE Bluray'
  AND arr_type = 'radarr'
  AND score = 960000;
-- --- END op 16575

-- --- BEGIN op 16576 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 962000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'HONE Blurays'
  AND arr_type = 'radarr'
  AND score = 982000;
-- --- END op 16576

-- --- BEGIN op 16577 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 920000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'HONE WEB'
  AND arr_type = 'radarr'
  AND score = 940000;
-- --- END op 16577

-- --- BEGIN op 16578 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 903000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'QxR Bluray'
  AND arr_type = 'radarr'
  AND score = 923000;
-- --- END op 16578

-- --- BEGIN op 16579 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 883000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'QxR WEB'
  AND arr_type = 'radarr'
  AND score = 903000;
-- --- END op 16579

-- --- BEGIN op 16580 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 903000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'TAoE Bluray'
  AND arr_type = 'radarr'
  AND score = 923000;
-- --- END op 16580

-- --- BEGIN op 16581 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 883000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'TAoE WEB'
  AND arr_type = 'radarr'
  AND score = 903000;
-- --- END op 16581

-- --- BEGIN op 16582 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 902000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'Vialle Bluray'
  AND arr_type = 'radarr'
  AND score = 922000;
-- --- END op 16582

-- --- BEGIN op 16583 ( update quality_profile "2160p Efficient" )
UPDATE quality_profile_custom_formats
SET score = 883000
WHERE quality_profile_name = '2160p Efficient'
  AND custom_format_name = 'Weasley WEB'
  AND arr_type = 'radarr'
  AND score = 903000;
-- --- END op 16583

-- --- BEGIN op 16584 ( delete custom_format "1080p Quality Tier 1 (Efficient)" )
delete from "custom_formats" where "name" = '1080p Quality Tier 1 (Efficient)';
-- --- END op 16584

-- --- BEGIN op 16585 ( delete custom_format "1080p Quality Tier 2 (Efficient)" )
delete from "custom_formats" where "name" = '1080p Quality Tier 2 (Efficient)';
-- --- END op 16585

-- --- BEGIN op 16586 ( delete custom_format "1080p Quality Tier 3 (Efficient)" )
delete from "custom_formats" where "name" = '1080p Quality Tier 3 (Efficient)';
-- --- END op 16586

-- --- BEGIN op 16587 ( delete custom_format "1080p Quality Tier 4 (Efficient)" )
delete from "custom_formats" where "name" = '1080p Quality Tier 4 (Efficient)';
-- --- END op 16587

-- --- BEGIN op 16588 ( delete custom_format "1080p Quality Tier 5 (Efficient)" )
delete from "custom_formats" where "name" = '1080p Quality Tier 5 (Efficient)';
-- --- END op 16588

-- --- BEGIN op 16589 ( delete custom_format "1080p Quality Tier 6 (Efficient)" )
delete from "custom_formats" where "name" = '1080p Quality Tier 6 (Efficient)';
-- --- END op 16589

-- --- BEGIN op 16590 ( delete custom_format "1080p Bluray (Efficient)" )
delete from "custom_formats" where "name" = '1080p Bluray (Efficient)';
-- --- END op 16590
