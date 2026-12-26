-- @operation: export
-- @entity: batch
-- @name: add trop lourd custom format FR
-- @exportedAt: 2026-12-26T17:33:29.218Z
-- @opIds: 681, 682

-- --- BEGIN op 681 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'Trop Lourd', 'radarr', -200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'Trop Lourd'
    AND arr_type = 'radarr'
);
-- --- END op 681

-- --- BEGIN op 682 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'Trop Lourd', 'sonarr', -200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'Trop Lourd'
    AND arr_type = 'sonarr'
);
-- --- END op 682
