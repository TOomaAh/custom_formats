-- @operation: export
-- @entity: batch
-- @name: add trop lourd custom formats
-- @exportedAt: 2026-12-26T17:26:02.869Z
-- @opIds: 675, 676, 677, 678, 679

-- --- BEGIN op 675 ( create custom_format "Lourd" )
insert into "custom_formats" ("name", "description") values ('Lourd', '');
-- --- END op 675

-- --- BEGIN op 676 ( update custom_format "Lourd" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Lourd', 'Plus de 12Go', 'size', 'all', 0, 1);

INSERT INTO condition_sizes (custom_format_name, condition_name, min_bytes, max_bytes) VALUES ('Lourd', 'Plus de 12Go', 12884901888, 1073741824000);
-- --- END op 676

-- --- BEGIN op 677 ( update custom_format "Trop Lourd" )
update "custom_formats" set "name" = 'Trop Lourd' where "name" = 'Lourd';
-- --- END op 677

-- --- BEGIN op 678 ( update quality_profile "Profilarr" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr', 'Trop Lourd', 'radarr', -200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr'
    AND custom_format_name = 'Trop Lourd'
    AND arr_type = 'radarr'
);
-- --- END op 678

-- --- BEGIN op 679 ( update quality_profile "Profilarr" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr', 'Trop Lourd', 'sonarr', -200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr'
    AND custom_format_name = 'Trop Lourd'
    AND arr_type = 'sonarr'
);
-- --- END op 679
