-- Custom SQL migration file, put your code below! --

-- migration for existing instances, adds hasAdminRegisterd flag --
INSERT INTO flags (flag, value)
SELECT 'hasAdminRegistered', true
WHERE EXISTS (SELECT 1 FROM users WHERE username <> 'anonymous');
