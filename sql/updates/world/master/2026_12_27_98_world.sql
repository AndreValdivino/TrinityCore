-- Vineyard Fire (80187): only hits players, not the Blackrock Invaders
DELETE FROM `conditions` WHERE `SourceTypeOrReferenceId`=13 AND `SourceGroup`=1 AND `SourceEntry`=80187;
INSERT INTO `conditions` (`SourceTypeOrReferenceId`, `SourceGroup`, `SourceEntry`, `ConditionTypeOrReference`, `ConditionValue1`, `Comment`) VALUES
(13, 1, 80187, 31, 4, 'Vineyard Fire - only hits players');
