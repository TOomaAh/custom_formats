-- @operation: export
-- @entity: batch
-- @name: add vof
-- @exportedAt: 2026-12-21T17:24:30.327Z
-- @opIds: 593

-- --- BEGIN op 593 ( update regular_expression "TRUEFRENCH" )
update "regular_expressions" set "pattern" = '(?i)\b(vff|vfi|vof|vf2|french|truefrench)\b|\bvf\b(?!q)|\[fr\]' where "name" = 'TRUEFRENCH' and "pattern" = '(?i)\b(vff|vfi|vf2|french|truefrench)\b|\bvf\b(?!q)|\[fr\]';
-- --- END op 593
