-- @operation: export
-- @entity: batch
-- @name: Movies - Change from Clean Title to Standard Title to better Match Metadata Providers
-- @exportedAt: 2026-12-19T01:56:22.892Z
-- @opIds: 17239, 17240, 17241, 17242

-- --- BEGIN op 17239 ( update radarr_naming "Radarr" )
update "radarr_naming" set "movie_format" = '{Movie Title} {(Release Year)} {tmdb-{TmdbId}} {edition-{Edition Tags}} {[Custom Formats]}{[Quality Full]}{[MediaInfo 3D]}{[MediaInfo VideoDynamicRangeType]}{[Mediainfo AudioCodec}{ Mediainfo AudioChannels]}{[Mediainfo VideoCodec]}{-Release Group}' where "name" = 'Radarr' and "movie_format" = '{Movie CleanTitle} {(Release Year)} {tmdb-{TmdbId}} {edition-{Edition Tags}} {[Custom Formats]}{[Quality Full]}{[MediaInfo 3D]}{[MediaInfo VideoDynamicRangeType]}{[Mediainfo AudioCodec}{ Mediainfo AudioChannels]}{[Mediainfo VideoCodec]}{-Release Group}';
-- --- END op 17239

-- --- BEGIN op 17240 ( update radarr_naming "Radarr" )
update "radarr_naming" set "movie_folder_format" = '{Movie Title} ({Release Year}) {tmdb-{TmdbId}}' where "name" = 'Radarr' and "movie_folder_format" = '{Movie CleanTitle} ({Release Year}) {tmdb-{TmdbId}}';
-- --- END op 17240

-- --- BEGIN op 17241 ( update radarr_naming "Radarr / Editionless" )
update "radarr_naming" set "movie_format" = '{Movie Title} {(Release Year)} {tmdb-{TmdbId}} {[Edition Tags]}{[Custom Formats]}{[Quality Full]}{[MediaInfo 3D]}{[MediaInfo VideoDynamicRangeType]}{[Mediainfo AudioCodec}{ Mediainfo AudioChannels]}{[Mediainfo VideoCodec]}{-Release Group}' where "name" = 'Radarr / Editionless' and "movie_format" = '{Movie CleanTitle} {(Release Year)} {tmdb-{TmdbId}} {[Edition Tags]}{[Custom Formats]}{[Quality Full]}{[MediaInfo 3D]}{[MediaInfo VideoDynamicRangeType]}{[Mediainfo AudioCodec}{ Mediainfo AudioChannels]}{[Mediainfo VideoCodec]}{-Release Group}';
-- --- END op 17241

-- --- BEGIN op 17242 ( update radarr_naming "Radarr / Editionless" )
update "radarr_naming" set "movie_folder_format" = '{Movie Title} ({Release Year}) {tmdb-{TmdbId}}' where "name" = 'Radarr / Editionless' and "movie_folder_format" = '{Movie CleanTitle} ({Release Year}) {tmdb-{TmdbId}}';
-- --- END op 17242
