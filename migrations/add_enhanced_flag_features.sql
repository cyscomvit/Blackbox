ALTER TABLE challenge_flags 
ADD COLUMN is_regex BOOLEAN DEFAULT FALSE AFTER is_case_sensitive;

ALTER TABLE challenge_flags 
MODIFY COLUMN flag_value VARCHAR(500);