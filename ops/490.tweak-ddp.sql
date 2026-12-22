-- @operation: export
-- @entity: batch
-- @name: Tweak DDP
-- @exportedAt: 2026-12-22T00:13:00.487Z
-- @opIds: 17271

-- --- BEGIN op 17271 ( update regular_expression "Dolby Digital +" )
update "regular_expressions" set "pattern" = '\bDD[P+]|\b(E[ ._-]?AC[ ._-]?3)\b' where "name" = 'Dolby Digital +' and "pattern" = '\bDD[P+]|\b(e[ ._-]?ac3)\b';
-- --- END op 17271
