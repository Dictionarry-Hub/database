-- @operation: export
-- @entity: batch
-- @name: Change [-_. ] to [ ._-] (OCD)
-- @exportedAt: 2026-12-21T19:00:11.995Z
-- @opIds: 17248, 17249, 17250, 17251

-- --- BEGIN op 17248 ( update regular_expression "Dolby Digital +" )
update "regular_expressions" set "pattern" = '\bDD[P+]|\b(e[ ._-]?ac3)\b' where "name" = 'Dolby Digital +' and "pattern" = '\bDD[P+]|\b(e[-_. ]?ac3)\b';
-- --- END op 17248

-- --- BEGIN op 17249 ( update regular_expression "DTS-HD MA" )
update "regular_expressions" set "pattern" = '\b(dts[ ._-]?(ma|hd([ ._-]?ma)?|xll))(\b|\d)' where "name" = 'DTS-HD MA' and "pattern" = '\b(dts[-_. ]?(ma|hd([-_. ]?ma)?|xll))(\b|\d)';
-- --- END op 17249

-- --- BEGIN op 17250 ( update regular_expression "Sing Along" )
update "regular_expressions" set "pattern" = '(?<=\b[12]\d{3}\b).*\b(Sing[ ._-]Along)\b' where "name" = 'Sing Along' and "pattern" = '(?<=\b[12]\d{3}\b).*\b(Sing[-_. ]Along)\b';
-- --- END op 17250

-- --- BEGIN op 17251 ( update regular_expression "Full Disc" )
update "regular_expressions" set "pattern" = '^(?!.*\b((?<!HD[ ._-]|HD)DVD|BDRip|MKV|XviD|WMV|d3g|(BD)?REMUX|^(?=.*1080p)(?=.*HEVC)|[xh][ ._-]?26[45]|German.*[DM]L|((?<=\d{4}).*German.*([DM]L)?)(?=.*\b(AVC|HEVC|VC[ ._-]?1|MVC|MPEG[ ._-]?2)\b))\b)(((?=.*\b(Blu[ ._-]?ray|BD|HD[ ._-]?DVD)\b)(?=.*\b(AVC|HEVC|VC[ ._-]?1|MVC|MPEG[ ._-]?2|BDMV|ISO)\b))|^((?=.*\b(((?=.*\b((.*_)?COMPLETE.*|Dis[ck])\b)(?=.*(Blu[ ._-]?ray|HD[ ._-]?DVD)))|3D[ ._-]?BD|BR[ ._-]?DISK|Full[ ._-]?Blu[ ._-]?ray|^((?=.*((BD|UHD)[ ._-]?(25|50|66|100|ISO)))))))).*|(AVC|DVD5|DVD9|MPEG[-]?2|NTSC|\bPAL\b|VC[-]?1|VOB[ ._-]?IFO|COMPLETE[ ._-]?(UHD)?[ ._-]?BLU[ ._-]?RAY|BR[-]?DISK)' where "name" = 'Full Disc' and "pattern" = '^(?!.*\b((?<!HD[-_. ]|HD)DVD|BDRip|MKV|XviD|WMV|d3g|(BD)?REMUX|^(?=.*1080p)(?=.*HEVC)|[xh][-_. ]?26[45]|German.*[DM]L|((?<=\d{4}).*German.*([DM]L)?)(?=.*\b(AVC|HEVC|VC[-_. ]?1|MVC|MPEG[-_. ]?2)\b))\b)(((?=.*\b(Blu[-_. ]?ray|BD|HD[-_. ]?DVD)\b)(?=.*\b(AVC|HEVC|VC[-_. ]?1|MVC|MPEG[-_. ]?2|BDMV|ISO)\b))|^((?=.*\b(((?=.*\b((.*_)?COMPLETE.*|Dis[ck])\b)(?=.*(Blu[-_. ]?ray|HD[-_. ]?DVD)))|3D[-_. ]?BD|BR[-_. ]?DISK|Full[-_. ]?Blu[-_. ]?ray|^((?=.*((BD|UHD)[-_. ]?(25|50|66|100|ISO)))))))).*|(AVC|DVD5|DVD9|MPEG[-]?2|NTSC|\bPAL\b|VC[-]?1|VOB[-_. ]?IFO|COMPLETE[-_. ]?(UHD)?[-_. ]?BLU[-_. ]?RAY|BR[-]?DISK)';
-- --- END op 17251
