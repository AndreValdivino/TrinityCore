-- Gilneas, Prince Liam Greymane (34850): delay his speech until the opening movie has ended (73 seconds).
-- The lines are said at 78, 99 and 120 seconds and repeat every 62 seconds.
UPDATE `smart_scripts` SET `event_param1` = 78000, `event_param2` = 78000 WHERE `source_type` = 0 AND `entryorguid` = 34850 AND `id` = 0;
UPDATE `smart_scripts` SET `event_param1` = 99000, `event_param2` = 99000 WHERE `source_type` = 0 AND `entryorguid` = 34850 AND `id` = 1;
UPDATE `smart_scripts` SET `event_param1` = 120000, `event_param2` = 120000 WHERE `source_type` = 0 AND `entryorguid` = 34850 AND `id` = 2;
