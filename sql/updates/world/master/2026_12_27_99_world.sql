-- Goblin Assassin (Northshire): attack with both daggers
UPDATE `creature_template` SET `flags_extra`=`flags_extra`|2048 WHERE `entry`=50039;
