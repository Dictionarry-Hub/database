-- @operation: export
-- @entity: batch
-- @name: Add Sonarr TMDB Naming Preset in Preparation for Upcoming Plex Change
-- @exportedAt: 2026-12-01T03:46:26.513Z
-- @opIds: 15734, 15735, 15736, 15737, 15738, 15739

-- --- BEGIN op 15734 ( update sonarr_naming "Sonarr - TVDb" )
update "sonarr_naming" set "name" = 'Sonarr - TVDb' where "name" = 'Sonarr';
-- --- END op 15734

-- --- BEGIN op 15735 ( create sonarr_naming "Sonarr - TMDB" )
insert into "sonarr_naming" ("name", "rename", "standard_episode_format", "daily_episode_format", "anime_episode_format", "series_folder_format", "season_folder_format", "replace_illegal_characters", "colon_replacement_format", "custom_colon_replacement_format", "multi_episode_style") values ('Sonarr - TMDB', 1, '{Series TitleYear} - S{season:00}E{episode:00} - {Episode CleanTitle} {[Custom Formats]}{[Quality Full]}{[MediaInfo VideoDynamicRangeType]}{[Mediainfo AudioCodec}{ Mediainfo AudioChannels]}{[MediaInfo VideoCodec]}{-Release Group}', '{Series TitleYear} - {Air-Date} - {Episode CleanTitle} {[Custom Formats]}{[Quality Full]}{[MediaInfo VideoDynamicRangeType]}{[Mediainfo AudioCodec}{ Mediainfo AudioChannels]}{[MediaInfo VideoCodec]}{-Release Group}', '{Series TitleYear} - S{season:00}E{episode:00} - {absolute:000} - {Episode CleanTitle} {[Custom Formats]}{[Quality Full]}{[MediaInfo VideoDynamicRangeType]}[{Mediainfo AudioCodec} { Mediainfo AudioChannels}]{MediaInfo AudioLanguages}[{MediaInfo VideoBitDepth}bit]{[MediaInfo VideoCodec]}{-Release Group}', '{Series TitleYear} {tvdb-{TvdbId}}', 'Season {season:00}', 0, 4, NULL, 5);
-- --- END op 15735

-- --- BEGIN op 15736 ( update sonarr_naming "Sonarr / TVDb" )
update "sonarr_naming" set "name" = 'Sonarr / TVDb' where "name" = 'Sonarr - TVDb';
-- --- END op 15736

-- --- BEGIN op 15737 ( update radarr_naming "Radarr - Editionless" )
update "radarr_naming" set "name" = 'Radarr - Editionless' where "name" = 'Radarr / Editionless';
-- --- END op 15737

-- --- BEGIN op 15738 ( update sonarr_naming "Sonarr - TVDB" )
update "sonarr_naming" set "name" = 'Sonarr - TVDB' where "name" = 'Sonarr / TVDb';
-- --- END op 15738

-- --- BEGIN op 15739 ( update sonarr_naming "Sonarr - TMDB" )
update "sonarr_naming" set "series_folder_format" = '{Series TitleYear} {tmdb-{TmdbId}}' where "name" = 'Sonarr - TMDB' and "series_folder_format" = '{Series TitleYear} {tvdb-{TvdbId}}';
-- --- END op 15739
