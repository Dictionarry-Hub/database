-- @operation: export
-- @entity: batch
-- @name: Widen Seperator for Some Bluray and DV Regex
-- @exportedAt: 2026-12-21T19:32:46.847Z
-- @opIds: 17255, 17256, 17257, 17258, 17259, 17260, 17261, 17262

-- --- BEGIN op 17255 ( update regular_expression "Basic HDR Formats" )
update "regular_expressions" set "pattern" = '\bHDR(\b|\d)|\b(DV|Dovi|Dolby[ ._-]?Vision|HLG|PQ(10)?)\b' where "name" = 'Basic HDR Formats' and "pattern" = '\bHDR(\b|\d)|\b(DV|Dovi|Dolby[ .]?Vision|HLG|PQ(10)?)\b';
-- --- END op 17255

-- --- BEGIN op 17256 ( update regular_expression "Dolby Vision" )
update "regular_expressions" set "pattern" = '\b(DV|Dovi|Dolby[ ._-]?Vision)\b' where "name" = 'Dolby Vision' and "pattern" = '\b(DV|Dovi|Dolby[ .]?Vision)\b';
-- --- END op 17256

-- --- BEGIN op 17257 ( update regular_expression "Dolby Vision (Without Fallback)" )
update "regular_expressions" set "pattern" = '(?<=^(?!.*(HDR|HULU|REMUX|BLU[-]?RAY)).*?)\b(DV|Dovi|Dolby[ ._-]?Vision)\b' where "name" = 'Dolby Vision (Without Fallback)' and "pattern" = '(?<=^(?!.*(HDR|HULU|REMUX|BLU[-]?RAY)).*?)\b(DV|Dovi|Dolby[ .]?Vision)\b';
-- --- END op 17257

-- --- BEGIN op 17258 ( update regular_expression "UHD Bluray" )
update "regular_expressions" set "pattern" = '\bUHD[ ._-]?Blu[ ._-]?Ray\b' where "name" = 'UHD Bluray' and "pattern" = '\bUHD[ ._-]?Blu[-]?Ray\b';
-- --- END op 17258

-- --- BEGIN op 17259 ( update regular_expression "3D" )
update "regular_expressions" set "pattern" = '(?<=\b[12]\d{3}\b).*\b((Blu[ ._-]?ray|BD)?3D|((H(alf)?|F(ull)?).?)?(O(ver)?.?U(nder)?|S(ide)?[\W_]?B(y)?.?S(ide)?))\b' where "name" = '3D' and "pattern" = '(?<=\b[12]\d{3}\b).*\b((Blu[-]?ray|BD)?3D|((H(alf)?|F(ull)?).?)?(O(ver)?.?U(nder)?|S(ide)?[\W_]?B(y)?.?S(ide)?))\b';
-- --- END op 17259

-- --- BEGIN op 17260 ( update regular_expression "Dolby Vision (Without Fallback)" )
update "regular_expressions" set "pattern" = '(?<=^(?!.*(HDR|HULU|REMUX|BLU[ ._-]?RAY)).*?)\b(DV|Dovi|Dolby[ ._-]?Vision)\b' where "name" = 'Dolby Vision (Without Fallback)' and "pattern" = '(?<=^(?!.*(HDR|HULU|REMUX|BLU[-]?RAY)).*?)\b(DV|Dovi|Dolby[ ._-]?Vision)\b';
-- --- END op 17260

-- --- BEGIN op 17261 ( update regular_expression "Full Disc" )
update "regular_expressions" set "pattern" = '^(?!.*\b((?<!HD[ ._-]|HD)DVD|BDRip|MKV|XviD|WMV|d3g|(BD)?REMUX|^(?=.*1080p)(?=.*HEVC)|[xh][ ._-]?26[45]|German.*[DM]L|((?<=\d{4}).*German.*([DM]L)?)(?=.*\b(AVC|HEVC|VC[ ._-]?1|MVC|MPEG[ ._-]?2)\b))\b)(((?=.*\b(Blu[ ._-]?ray|BD|HD[ ._-]?DVD)\b)(?=.*\b(AVC|HEVC|VC[ ._-]?1|MVC|MPEG[ ._-]?2|BDMV|ISO)\b))|^((?=.*\b(((?=.*\b((.*_)?COMPLETE.*|Dis[ck])\b)(?=.*(Blu[ ._-]?ray|HD[ ._-]?DVD)))|3D[ ._-]?BD|BR[ ._-]?DISK|Full[ ._-]?Blu[ ._-]?ray|^((?=.*((BD|UHD)[ ._-]?(25|50|66|100|ISO)))))))).*|(AVC|DVD5|DVD9|MPEG[ ._-]?2|NTSC|\bPAL\b|\bVC[ ._-]?1\b|VOB[ ._-]?IFO|COMPLETE[ ._-]?(UHD)?[ ._-]?BLU[ ._-]?RAY|BR[ ._-]?DISK)' where "name" = 'Full Disc' and "pattern" = '^(?!.*\b((?<!HD[ ._-]|HD)DVD|BDRip|MKV|XviD|WMV|d3g|(BD)?REMUX|^(?=.*1080p)(?=.*HEVC)|[xh][ ._-]?26[45]|German.*[DM]L|((?<=\d{4}).*German.*([DM]L)?)(?=.*\b(AVC|HEVC|VC[ ._-]?1|MVC|MPEG[ ._-]?2)\b))\b)(((?=.*\b(Blu[ ._-]?ray|BD|HD[ ._-]?DVD)\b)(?=.*\b(AVC|HEVC|VC[ ._-]?1|MVC|MPEG[ ._-]?2|BDMV|ISO)\b))|^((?=.*\b(((?=.*\b((.*_)?COMPLETE.*|Dis[ck])\b)(?=.*(Blu[ ._-]?ray|HD[ ._-]?DVD)))|3D[ ._-]?BD|BR[ ._-]?DISK|Full[ ._-]?Blu[ ._-]?ray|^((?=.*((BD|UHD)[ ._-]?(25|50|66|100|ISO)))))))).*|(AVC|DVD5|DVD9|MPEG[-]?2|NTSC|\bPAL\b|\bVC[-]?1\b|VOB[ ._-]?IFO|COMPLETE[ ._-]?(UHD)?[ ._-]?BLU[ ._-]?RAY|BR[-]?DISK)';
-- --- END op 17261

-- --- BEGIN op 17262 ( update regular_expression "UHD Bluray (Efficient)" )
update "regular_expressions" set "pattern" = '\bUHD[ ._-]?(Blu[ ._-]?Ray|BD[ ._-]?Rip)\b' where "name" = 'UHD Bluray (Efficient)' and "pattern" = '\bUHD[ ._-]?(Blu[-]?Ray|BD?Rip)\b';
-- --- END op 17262
