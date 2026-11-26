-- Elwynn Forest, quest "Pie for Billy" (86): raise the drop chance of Tender Boar Meat (60401)
-- from the Stonetusk Boar (113) and the Rockhide Boar (524), as it drops much more often on the original game
UPDATE `creature_loot_template` SET `Chance` = 50 WHERE `Item` = 60401 AND `Entry` IN (113, 524) AND `QuestRequired` = 1;
