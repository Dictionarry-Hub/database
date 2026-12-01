-- @operation: export
-- @entity: batch
-- @name: Change Naming Config to use / instead of -
-- @exportedAt: 2026-12-01T17:51:35.699Z
-- @opIds: 15772, 15773, 15774

-- --- BEGIN op 15772 ( update radarr_naming "Radarr / Editionless" )
update "radarr_naming" set "name" = 'Radarr / Editionless' where "name" = 'Radarr - Editionless';
-- --- END op 15772

-- --- BEGIN op 15773 ( update sonarr_naming "Sonarr / TVDB" )
update "sonarr_naming" set "name" = 'Sonarr / TVDB' where "name" = 'Sonarr - TVDB';
-- --- END op 15773

-- --- BEGIN op 15774 ( update sonarr_naming "Sonarr / TMDB" )
update "sonarr_naming" set "name" = 'Sonarr / TMDB' where "name" = 'Sonarr - TMDB';
-- --- END op 15774
