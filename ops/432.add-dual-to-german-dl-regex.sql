-- @operation: export
-- @entity: batch
-- @name: Add DUAL to German DL Regex
-- @exportedAt: 2026-12-05T15:09:33.071Z
-- @opIds: 15811

-- --- BEGIN op 15811 ( update regular_expression "German DL" )
update "regular_expressions" set "pattern" = '(?=.*\bGERMAN\b)(?=.*\b((?<!WEB[ ._-])[DM]L|DUAL)\b).*' where "name" = 'German DL' and "pattern" = '(?=.*\bGERMAN\b)(?=.*\b(?<!WEB[ ._-])[DM]L\b).*';
-- --- END op 15811
