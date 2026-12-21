-- @operation: export
-- @entity: batch
-- @name: add tests
-- @exportedAt: 2026-12-21T23:07:21.943Z
-- @opIds: 595, 596

-- --- BEGIN op 595 ( create custom_format "VFF" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('VFF', 'Le.Clan.Des.Siciliens.1969.VOF.1080p.BluRay.FLAC.2.0.H265-AZAZE', 'movie', 1, NULL);
-- --- END op 595

-- --- BEGIN op 596 ( create custom_format "VO" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('VO', 'Le.Clan.Des.Siciliens.1969.VOF.1080p.BluRay.FLAC.2.0.H265-AZAZE', 'movie', 0, NULL);
-- --- END op 596
