-- @operation: export
-- @entity: batch
-- @name: Add Tags to Efficient Release Title Group CFs
-- @exportedAt: 2026-12-15T20:43:43.755Z
-- @opIds: 16508, 16509, 16510, 16511, 16512, 16513, 16514, 16515, 16516, 16517, 16518

-- --- BEGIN op 16508 ( update custom_format "HONE Bluray" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('HONE Bluray', 'Release Group Tier');
-- --- END op 16508

-- --- BEGIN op 16509 ( update custom_format "HONE Blurays" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('HONE Blurays', 'Release Group Tier');
-- --- END op 16509

-- --- BEGIN op 16510 ( update custom_format "QxR Bluray" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('QxR Bluray', 'Release Group Tier');
-- --- END op 16510

-- --- BEGIN op 16511 ( update custom_format "QxR Blurays" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('QxR Blurays', 'Release Group Tier');
-- --- END op 16511

-- --- BEGIN op 16512 ( update custom_format "TAoE Bluray" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('TAoE Bluray', 'Release Group Tier');
-- --- END op 16512

-- --- BEGIN op 16513 ( update custom_format "TAoE Blurays" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('TAoE Blurays', 'Release Group Tier');
-- --- END op 16513

-- --- BEGIN op 16514 ( update custom_format "HONE WEB" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('HONE WEB', 'Release Group Tier');
-- --- END op 16514

-- --- BEGIN op 16515 ( update custom_format "QxR WEB" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('QxR WEB', 'Release Group Tier');
-- --- END op 16515

-- --- BEGIN op 16516 ( update custom_format "TAoE WEB" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('TAoE WEB', 'Release Group Tier');
-- --- END op 16516

-- --- BEGIN op 16517 ( update custom_format "Vialle WEB" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('Vialle WEB', 'Release Group Tier');
-- --- END op 16517

-- --- BEGIN op 16518 ( update custom_format "Weasley WEB" )
insert into "tags" ("name") values ('Release Group Tier') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('Weasley WEB', 'Release Group Tier');
-- --- END op 16518
