-- @operation: export
-- @entity: batch
-- @name: Update some Tags and Descriptions
-- @exportedAt: 2026-12-16T00:01:14.410Z
-- @opIds: 16660, 16661, 16662, 16663, 16664

-- --- BEGIN op 16660 ( update custom_format "UHD Bluray" )
DELETE FROM custom_format_tags WHERE custom_format_name = 'UHD Bluray' AND tag_name = 'Storage';

insert into "tags" ("name") values ('Source') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('UHD Bluray', 'Source');
-- --- END op 16660

-- --- BEGIN op 16661 ( update custom_format "UHD Bluray (Missing)" )
DELETE FROM custom_format_tags WHERE custom_format_name = 'UHD Bluray (Missing)' AND tag_name = 'Storage';

insert into "tags" ("name") values ('Source') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('UHD Bluray (Missing)', 'Source');
-- --- END op 16661

-- --- BEGIN op 16662 ( update custom_format "UHD WEBRip" )
DELETE FROM custom_format_tags WHERE custom_format_name = 'UHD WEBRip' AND tag_name = 'Storage';

insert into "tags" ("name") values ('Source') on conflict ("name") do nothing;

INSERT INTO custom_format_tags (custom_format_name, tag_name) VALUES ('UHD WEBRip', 'Source');
-- --- END op 16662

-- --- BEGIN op 16663 ( update custom_format "HEVC" )
update "custom_formats" set "description" = 'Bans HEVC when not 2160p or from a Quality Tier' where "name" = 'HEVC' and "description" = 'Bans HEVC when not 2160p or Bluray';
-- --- END op 16663

-- --- BEGIN op 16664 ( update custom_format "HEVC (UHD Bluray)" )
update "custom_formats" set "description" = 'Bans HEVC when not 2160p or Bluray/WEBRip from a Quality Tier' where "name" = 'HEVC (UHD Bluray)' and "description" = 'Bans HEVC when not 2160p or Bluray';
-- --- END op 16664
