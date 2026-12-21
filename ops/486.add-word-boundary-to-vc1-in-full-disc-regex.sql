-- @operation: export
-- @entity: batch
-- @name: Add Word Boundary to VC1 in Full Disc Regex
-- @exportedAt: 2026-12-21T19:19:51.027Z
-- @opIds: 17253

-- --- BEGIN op 17253 ( update regular_expression "Full Disc" )
update "regular_expressions" set "pattern" = '^(?!.*\b((?<!HD[ ._-]|HD)DVD|BDRip|MKV|XviD|WMV|d3g|(BD)?REMUX|^(?=.*1080p)(?=.*HEVC)|[xh][ ._-]?26[45]|German.*[DM]L|((?<=\d{4}).*German.*([DM]L)?)(?=.*\b(AVC|HEVC|VC[ ._-]?1|MVC|MPEG[ ._-]?2)\b))\b)(((?=.*\b(Blu[ ._-]?ray|BD|HD[ ._-]?DVD)\b)(?=.*\b(AVC|HEVC|VC[ ._-]?1|MVC|MPEG[ ._-]?2|BDMV|ISO)\b))|^((?=.*\b(((?=.*\b((.*_)?COMPLETE.*|Dis[ck])\b)(?=.*(Blu[ ._-]?ray|HD[ ._-]?DVD)))|3D[ ._-]?BD|BR[ ._-]?DISK|Full[ ._-]?Blu[ ._-]?ray|^((?=.*((BD|UHD)[ ._-]?(25|50|66|100|ISO)))))))).*|(AVC|DVD5|DVD9|MPEG[-]?2|NTSC|\bPAL\b|\bVC[-]?1\b|VOB[ ._-]?IFO|COMPLETE[ ._-]?(UHD)?[ ._-]?BLU[ ._-]?RAY|BR[-]?DISK)' where "name" = 'Full Disc' and "pattern" = '^(?!.*\b((?<!HD[ ._-]|HD)DVD|BDRip|MKV|XviD|WMV|d3g|(BD)?REMUX|^(?=.*1080p)(?=.*HEVC)|[xh][ ._-]?26[45]|German.*[DM]L|((?<=\d{4}).*German.*([DM]L)?)(?=.*\b(AVC|HEVC|VC[ ._-]?1|MVC|MPEG[ ._-]?2)\b))\b)(((?=.*\b(Blu[ ._-]?ray|BD|HD[ ._-]?DVD)\b)(?=.*\b(AVC|HEVC|VC[ ._-]?1|MVC|MPEG[ ._-]?2|BDMV|ISO)\b))|^((?=.*\b(((?=.*\b((.*_)?COMPLETE.*|Dis[ck])\b)(?=.*(Blu[ ._-]?ray|HD[ ._-]?DVD)))|3D[ ._-]?BD|BR[ ._-]?DISK|Full[ ._-]?Blu[ ._-]?ray|^((?=.*((BD|UHD)[ ._-]?(25|50|66|100|ISO)))))))).*|(AVC|DVD5|DVD9|MPEG[-]?2|NTSC|\bPAL\b|VC[-]?1|VOB[ ._-]?IFO|COMPLETE[ ._-]?(UHD)?[ ._-]?BLU[ ._-]?RAY|BR[-]?DISK)';
-- --- END op 17253
