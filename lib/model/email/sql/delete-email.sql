-- ? : application name
-- ? : bug title
-- ? : version
DELETE FROM email
WHERE name = ? AND title = ? AND version = ?;
