-- REGULAR EXPRESSION
-- REGEEXP OPERATOR
-- ^(CARET SYMBOL) BEGINNING OF STRING
-- $ (DOLLAR SYSMBOL) ENDING OF STRING
-- | (LOGKICAL OR)
-- [abcd]
-- [a-d]
SELECT * FROM employees WHERE jobTitle REGEXP "Sale";
SELECT * FROM employees WHERE jobTitle REGEXP "^Sale";
SELECT * FROM employees WHERE jobTitle REGEXP "rep$";
SELECT * FROM employees WHERE firstName REGEXP "^a|^b";
SELECT * FROM employees WHERE firstName REGEXP "^[abcd]";
SELECT * FROM employees WHERE firstName REGEXP "^[a-d]";