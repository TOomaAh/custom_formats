-- @operation: export
-- @entity: batch
-- @name: add 3D custom formats
-- @exportedAt: 2026-12-25T22:02:53.423Z
-- @opIds: 598, 599, 600, 601, 602, 603, 604, 605, 606, 607, 608, 609, 610, 611, 612, 613, 614, 615, 616, 617, 618

-- --- BEGIN op 598 ( create regular_expression "3D" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('3D', '\b(3D)\b', NULL, NULL);
-- --- END op 598

-- --- BEGIN op 599 ( create custom_format "3D" )
insert into "custom_formats" ("name", "description") values ('3D', '');
-- --- END op 599

-- --- BEGIN op 600 ( update custom_format "3D" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('3D', '3D', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('3D', '3D', '3D');
-- --- END op 600

-- --- BEGIN op 601 ( create custom_format "3D" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('3D', 'Saw.3D.2010.MULTi.VFF.1080p.WEB.EAC3.5.1.H265-GL0P', 'movie', 0, NULL);
-- --- END op 601

-- --- BEGIN op 602 ( update regular_expression "3D" )
update "regular_expressions" set "pattern" = '(?<=\\b(19|20)\\d{2}\\b).*\\b(3D|(half|full|h|f)?[ .-]?sbs|(half|full|h|f)[ .-]?ou)\\b' where "name" = '3D' and "pattern" = '\b(3D)\b';
-- --- END op 602

-- --- BEGIN op 603 ( create custom_format "3D" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('3D', 'Dolittle.2020.MULTI.VFF.1080p.BluRay.3D.FSBS.TrueHD.7.1.x265-NS243', 'movie', 1, NULL);
-- --- END op 603

-- --- BEGIN op 604 ( create regular_expression "BluRay3D / BD3D" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('BluRay3D / BD3D', '\b(BluRay|BD)3D\b', NULL, NULL);
-- --- END op 604

-- --- BEGIN op 605 ( update custom_format "3D" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('3D', 'BluRay3D / BD3D', 'release_title', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('3D', 'BluRay3D / BD3D', 'BluRay3D / BD3D');
-- --- END op 605

-- --- BEGIN op 606 ( update custom_format "3D" )
UPDATE custom_format_conditions
SET required = 0
WHERE custom_format_name = '3D'
  AND name = '3D'
  AND type = 'release_title'
  AND arr_type = 'all'
  AND negate = 0
  AND required = 1;
-- --- END op 606

-- --- BEGIN op 607 ( update custom_format "3D" )
UPDATE custom_format_conditions
SET arr_type = 'radarr'
WHERE custom_format_name = '3D'
  AND name = '3D'
  AND type = 'release_title'
  AND arr_type = 'all'
  AND negate = 0
  AND required = 0;
-- --- END op 607

-- --- BEGIN op 608 ( update custom_format "3D" )
UPDATE custom_format_conditions
SET arr_type = 'radarr'
WHERE custom_format_name = '3D'
  AND name = 'BluRay3D / BD3D'
  AND type = 'release_title'
  AND arr_type = 'all'
  AND negate = 0
  AND required = 0;
-- --- END op 608

-- --- BEGIN op 609 ( update regular_expression "3D" )
update "regular_expressions" set "pattern" = '(?<=\b(19|20)\d{2}\b).*\b(3D|(half|full|h|f)?[ .-]?sbs|(half|full|h|f)[ .-]?ou)\b' where "name" = '3D' and "pattern" = '(?<=\\b(19|20)\\d{2}\\b).*\\b(3D|(half|full|h|f)?[ .-]?sbs|(half|full|h|f)[ .-]?ou)\\b';
-- --- END op 609

-- --- BEGIN op 610 ( create custom_format "3D" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('3D', 'Friday.the.13th.Part.III.1982.3D.Full-SBS.MULTI.VFi.1080p.10bit.BluRay.AC3.x265-NS243', 'movie', 1, NULL);
-- --- END op 610

-- --- BEGIN op 611 ( create custom_format "3D" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('3D', 'Le.Dernier.Loup.(Wolf.Totem).2015.3D.Full-SBS.MULTI.1080p.10bit.Bluray.DTSHD-MA.x265-NS243', 'movie', 1, NULL);
-- --- END op 611

-- --- BEGIN op 612 ( create custom_format "3D" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('3D', 'Spy.kids.3.2003.MULTI.3D.SBS.1080p.BluRay.H264.AC3.5.1-JFK-3D', 'movie', 1, NULL);
-- --- END op 612

-- --- BEGIN op 613 ( create custom_format "3D" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('3D', 'X-Men.Apocalypse.2016.3D.Full-SBS.MULTI.1080p.10bit.Bluray.DTSHD-MA.x265-NS243', 'movie', 1, NULL);
-- --- END op 613

-- --- BEGIN op 614 ( create custom_format "3D" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('3D', 'Piranha.2.3DD.2012.CUSTOM.MULTI.VF2.1080p.BluRay.EAC3.5.1.x265-Ifrit', 'movie', 0, NULL);
-- --- END op 614

-- --- BEGIN op 615 ( create custom_format "3D" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('3D', 'Captain.America.Civil.War.2016.3D.Full-SBS.MULTI.1080p.10bit.Bluray.DTSHD-MA.x265-NS243', 'movie', 1, NULL);
-- --- END op 615

-- --- BEGIN op 616 ( create custom_format "3D" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('3D', 'I.Robot.2004.3D.Full-SBS.MULTI.1080p.10bit.Bluray.DTSHD.x265-NS243', 'movie', 1, NULL);
-- --- END op 616

-- --- BEGIN op 617 ( create custom_format "3D" )
INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES ('3D', 'Piranha.3D.2010.MULTi.1080p.WEB.H265-CHiLL', 'movie', 0, NULL);
-- --- END op 617

-- --- BEGIN op 618 ( update quality_profile "Profilarr" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT 'Profilarr', '3D', 'radarr', -1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = 'Profilarr'
    AND custom_format_name = '3D'
    AND arr_type = 'radarr'
);
-- --- END op 618
