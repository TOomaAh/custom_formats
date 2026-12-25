-- @operation: export
-- @entity: batch
-- @name: profilarr fr
-- @exportedAt: 2026-12-25T22:57:48.554Z
-- @opIds: 621, 622, 623, 624, 625, 626, 627, 628, 629, 630, 631, 632, 633, 634, 635, 636, 637, 638, 639, 640, 641, 642, 643, 644, 645, 646, 647, 648, 649, 650, 651, 652, 653, 654, 655, 656, 657, 658, 659, 660, 661, 662, 663, 664, 665, 666, 667, 668, 669, 670, 671, 672, 673

-- --- BEGIN op 621 ( create quality_profile "Profilarr FR" )
insert into "quality_profiles" ("name", "description", "upgrades_allowed", "minimum_custom_format_score", "upgrade_until_score", "upgrade_score_increment") values ('Profilarr FR', NULL, 1, 0, 0, 1);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('Profilarr FR', '1080p');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '1080p', 'WEBDL-1080p', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '1080p', 'WEBRip-1080p', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '1080p', 'Bluray-1080p', 2);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '1080p', 'Remux-1080p', 3);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '1080p', 'HDTV-1080p', 4);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', NULL, '1080p', 0, 1, 1);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('Profilarr FR', '720p');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '720p', 'WEBDL-720p', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '720p', 'WEBRip-720p', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '720p', 'Bluray-720p', 2);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '720p', 'HDTV-720p', 3);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', NULL, '720p', 1, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', 'Bluray-576p', NULL, 2, 1, 0);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('Profilarr FR', '480p');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '480p', 'WEBDL-480p', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '480p', 'WEBRip-480p', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '480p', 'Bluray-480p', 2);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', '480p', 'HDTV-480p', 3);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', NULL, '480p', 3, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', 'SDTV', NULL, 4, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', 'Remux-2160p', NULL, 5, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', 'Bluray-2160p', NULL, 6, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', 'WEBDL-2160p', NULL, 7, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', 'WEBRip-2160p', NULL, 8, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', 'HDTV-2160p', NULL, 9, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', 'DVD-R', NULL, 10, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', 'DVD', NULL, 11, 0, 0);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('Profilarr FR', 'Pre-releases');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', 'Pre-releases', 'REGIONAL', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', 'Pre-releases', 'DVDSCR', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', 'Pre-releases', 'TELECINE', 2);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', 'Pre-releases', 'TELESYNC', 3);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', 'Pre-releases', 'CAM', 4);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', 'Pre-releases', 'WORKPRINT', 5);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', NULL, 'Pre-releases', 12, 0, 0);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('Profilarr FR', 'Unwanted');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', 'Unwanted', 'Unknown', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', 'Unwanted', 'Raw-HD', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('Profilarr FR', 'Unwanted', 'BR-DISK', 2);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('Profilarr FR', NULL, 'Unwanted', 13, 0, 0);

INSERT INTO quality_profile_languages (quality_profile_name, language_name, type) VALUES ('Profilarr FR', 'Any', 'simple');
-- --- END op 621

-- --- BEGIN op 622 ( update quality_profile "Profilarr FR" )
update "quality_profiles" set "minimum_custom_format_score" = -200 where "name" = 'Profilarr FR' and "minimum_custom_format_score" = 0;
-- --- END op 622

-- --- BEGIN op 623 ( update quality_profile "Profilarr FR" )
update "quality_profiles" set "upgrade_until_score" = 470 where "name" = 'Profilarr FR' and "upgrade_until_score" = 0;
-- --- END op 623

-- --- BEGIN op 624 ( update quality_profile "Profilarr FR" )
update "quality_profiles" set "upgrade_score_increment" = 20 where "name" = 'Profilarr FR' and "upgrade_score_increment" = 1;
-- --- END op 624

-- --- BEGIN op 625 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', '1080p', 'radarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = '1080p'
    AND arr_type = 'radarr'
);
-- --- END op 625

-- --- BEGIN op 626 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', '1080p', 'sonarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = '1080p'
    AND arr_type = 'sonarr'
);
-- --- END op 626

-- --- BEGIN op 627 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', '3D', 'radarr', -1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = '3D'
    AND arr_type = 'radarr'
);
-- --- END op 627

-- --- BEGIN op 628 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', '480p', 'radarr', 0
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = '480p'
    AND arr_type = 'radarr'
);
-- --- END op 628

-- --- BEGIN op 629 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', '480p', 'sonarr', 0
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = '480p'
    AND arr_type = 'sonarr'
);
-- --- END op 629

-- --- BEGIN op 630 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', '576p', 'radarr', -60
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = '576p'
    AND arr_type = 'radarr'
);
-- --- END op 630

-- --- BEGIN op 631 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', '576p', 'sonarr', -60
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = '576p'
    AND arr_type = 'sonarr'
);
-- --- END op 631

-- --- BEGIN op 632 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', '720p', 'radarr', -30
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = '720p'
    AND arr_type = 'radarr'
);
-- --- END op 632

-- --- BEGIN op 633 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', '720p', 'sonarr', -30
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = '720p'
    AND arr_type = 'sonarr'
);
-- --- END op 633

-- --- BEGIN op 634 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'AV1', 'radarr', -1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'AV1'
    AND arr_type = 'radarr'
);
-- --- END op 634

-- --- BEGIN op 635 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'AV1', 'sonarr', -1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'AV1'
    AND arr_type = 'sonarr'
);
-- --- END op 635

-- --- BEGIN op 636 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'BluRay', 'radarr', 40
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'BluRay'
    AND arr_type = 'radarr'
);
-- --- END op 636

-- --- BEGIN op 637 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'BluRay', 'sonarr', 40
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'BluRay'
    AND arr_type = 'sonarr'
);
-- --- END op 637

-- --- BEGIN op 638 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'DV HDR', 'radarr', -1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'DV HDR'
    AND arr_type = 'radarr'
);
-- --- END op 638

-- --- BEGIN op 639 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'DV HDR', 'sonarr', -1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'DV HDR'
    AND arr_type = 'sonarr'
);
-- --- END op 639

-- --- BEGIN op 640 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'H264', 'radarr', -30
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'H264'
    AND arr_type = 'radarr'
);
-- --- END op 640

-- --- BEGIN op 641 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'H264', 'sonarr', -30
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'H264'
    AND arr_type = 'sonarr'
);
-- --- END op 641

-- --- BEGIN op 642 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'HDTV', 'radarr', 20
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'HDTV'
    AND arr_type = 'radarr'
);
-- --- END op 642

-- --- BEGIN op 643 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'HDTV', 'sonarr', 20
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'HDTV'
    AND arr_type = 'sonarr'
);
-- --- END op 643

-- --- BEGIN op 644 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'HEVC', 'radarr', 100
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'HEVC'
    AND arr_type = 'radarr'
);
-- --- END op 644

-- --- BEGIN op 645 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'HEVC', 'sonarr', 100
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'HEVC'
    AND arr_type = 'sonarr'
);
-- --- END op 645

-- --- BEGIN op 646 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'Multi-Audio', 'radarr', 200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'Multi-Audio'
    AND arr_type = 'radarr'
);
-- --- END op 646

-- --- BEGIN op 647 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'Multi-Audio', 'sonarr', 200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'Multi-Audio'
    AND arr_type = 'sonarr'
);
-- --- END op 647

-- --- BEGIN op 648 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'Not OK', 'radarr', -200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'Not OK'
    AND arr_type = 'radarr'
);
-- --- END op 648

-- --- BEGIN op 649 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'Not OK', 'sonarr', -200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'Not OK'
    AND arr_type = 'sonarr'
);
-- --- END op 649

-- --- BEGIN op 650 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'Repack Proper', 'radarr', 10
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'Repack Proper'
    AND arr_type = 'radarr'
);
-- --- END op 650

-- --- BEGIN op 651 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'Repack Proper', 'sonarr', 10
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'Repack Proper'
    AND arr_type = 'sonarr'
);
-- --- END op 651

-- --- BEGIN op 652 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'SD', 'radarr', -90
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'SD'
    AND arr_type = 'radarr'
);
-- --- END op 652

-- --- BEGIN op 653 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'SD', 'sonarr', -90
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'SD'
    AND arr_type = 'sonarr'
);
-- --- END op 653

-- --- BEGIN op 654 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'VFF', 'radarr', 20
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'VFF'
    AND arr_type = 'radarr'
);
-- --- END op 654

-- --- BEGIN op 655 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'VFF', 'sonarr', 20
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'VFF'
    AND arr_type = 'sonarr'
);
-- --- END op 655

-- --- BEGIN op 656 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'VFQ', 'radarr', -1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'VFQ'
    AND arr_type = 'radarr'
);
-- --- END op 656

-- --- BEGIN op 657 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'VFQ', 'sonarr', -1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'VFQ'
    AND arr_type = 'sonarr'
);
-- --- END op 657

-- --- BEGIN op 658 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'VO', 'radarr', -1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'VO'
    AND arr_type = 'radarr'
);
-- --- END op 658

-- --- BEGIN op 659 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'VO', 'sonarr', -1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'VO'
    AND arr_type = 'sonarr'
);
-- --- END op 659

-- --- BEGIN op 660 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'VOSTFR', 'radarr', -150
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'VOSTFR'
    AND arr_type = 'radarr'
);
-- --- END op 660

-- --- BEGIN op 661 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'VOSTFR', 'sonarr', -150
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'VOSTFR'
    AND arr_type = 'sonarr'
);
-- --- END op 661

-- --- BEGIN op 662 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'WEB-DL', 'radarr', 70
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'WEB-DL'
    AND arr_type = 'radarr'
);
-- --- END op 662

-- --- BEGIN op 663 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'WEB-DL', 'sonarr', 70
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'WEB-DL'
    AND arr_type = 'sonarr'
);
-- --- END op 663

-- --- BEGIN op 664 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'WEBRip', 'radarr', 60
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'WEBRip'
    AND arr_type = 'radarr'
);
-- --- END op 664

-- --- BEGIN op 665 ( update quality_profile "Profilarr FR" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr FR', 'WEBRip', 'sonarr', 60
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr FR'
    AND custom_format_name = 'WEBRip'
    AND arr_type = 'sonarr'
);
-- --- END op 665

-- --- BEGIN op 666 ( update quality_profile "Profilarr FR" )
update "quality_profiles" set "upgrade_until_score" = 250 where "name" = 'Profilarr FR' and "upgrade_until_score" = 470;
-- --- END op 666

-- --- BEGIN op 667 ( update quality_profile "Profilarr FR" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = 'Profilarr FR'
  AND custom_format_name = 'Multi-Audio'
  AND arr_type = 'radarr'
  AND score = 200;
-- --- END op 667

-- --- BEGIN op 668 ( update quality_profile "Profilarr FR" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = 'Profilarr FR'
  AND custom_format_name = 'Multi-Audio'
  AND arr_type = 'sonarr'
  AND score = 200;
-- --- END op 668

-- --- BEGIN op 669 ( update quality_profile "Profilarr FR" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = 'Profilarr FR'
  AND custom_format_name = 'VFF'
  AND arr_type = 'radarr'
  AND score = 20;
-- --- END op 669

-- --- BEGIN op 670 ( update quality_profile "Profilarr FR" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = 'Profilarr FR'
  AND custom_format_name = 'VFF'
  AND arr_type = 'sonarr'
  AND score = 20;
-- --- END op 670

-- --- BEGIN op 671 ( update quality_profile "Profilarr FR" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = 'Profilarr FR'
  AND custom_format_name = 'VO'
  AND arr_type = 'radarr'
  AND score = -1000;
-- --- END op 671

-- --- BEGIN op 672 ( update quality_profile "Profilarr FR" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = 'Profilarr FR'
  AND custom_format_name = 'VO'
  AND arr_type = 'sonarr'
  AND score = -1000;
-- --- END op 672

-- --- BEGIN op 673 ( update quality_profile "Profilarr FR" )
DELETE FROM quality_profile_languages WHERE quality_profile_name = 'Profilarr FR' AND language_name = 'Any';

INSERT INTO quality_profile_languages (quality_profile_name, language_name, type)
SELECT 'Profilarr FR', 'French', 'simple'
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_languages
  WHERE quality_profile_name = 'Profilarr FR'
);
-- --- END op 673
