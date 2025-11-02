INSERT INTO Episodes (episodeID, contentID, seasonNumber, episodeNumber, title, durationMinutes)
VALUES
-- 1. บุพเพสันนิวาส (contentID: 1)
(1, 1, 1, 1, N'ตอนที่ 1', 60),
(2, 1, 1, 2, N'ตอนที่ 2', 61),
(3, 1, 1, 3, N'ตอนที่ 3', 59),
-- 2. Attack on Titan (contentID: 2)
(4, 2, 1, 1, N'To You, in 2000 Years: The Fall of Shiganshina, Part 1', 24),
(5, 2, 1, 2, N'That Day: The Fall of Shiganshina, Part 2', 24),
(6, 2, 1, 3, N'A Dim Light Amid Despair: Humanity''s Comeback, Part 1', 24),
-- 3. Planet Earth II (contentID: 3)
(7, 3, 1, 1, N'Islands', 58),
(8, 3, 1, 2, N'Mountains', 59),
(9, 3, 1, 3, N'Jungles', 58),
-- 4. Stranger Things (contentID: 4)
(10, 4, 1, 1, N'Chapter One: The Vanishing of Will Byers', 51),
(11, 4, 1, 2, N'Chapter Two: The Weirdo on Maple Street', 55),
(12, 4, 1, 3, N'Chapter Three: Holly, Jolly', 51),
-- 5. Kingdom (contentID: 8)
(13, 8, 1, 1, N'Episode 1', 55),
(14, 8, 1, 2, N'Episode 2', 52),
(15, 8, 1, 3, N'Episode 3', 56),
-- 6. The Office (US) (contentID: 10)
(16, 10, 1, 1, N'Pilot', 23),
(17, 10, 1, 2, N'Diversity Day', 22),
(18, 10, 1, 3, N'Health Care', 22),
-- 7. Shōgun (contentID: 13)
(19, 13, 1, 1, N'Anjin', 69),
(20, 13, 1, 2, N'Servants of Two Masters', 58),
(21, 13, 1, 3, N'Tomorrow is Tomorrow', 59),
-- 8. The Queen's Gambit (contentID: 14)
(22, 14, 1, 1, N'Openings', 63),
(23, 14, 1, 2, N'Exchanges', 65),
(24, 14, 1, 3, N'Doubled Pawns', 59),
-- 9. Squid Game (contentID: 15)
(25, 15, 1, 1, N'Red Light, Green Light', 59),
(26, 15, 1, 2, N'Hell', 62),
(27, 15, 1, 3, N'The Man with the Umbrella', 54),
-- 10. Breaking Bad (contentID: 18)
(28, 18, 1, 1, N'Pilot', 58),
(29, 18, 1, 2, N'Cat''s in the Bag...', 48),
(30, 18, 1, 3, N'...And the Bag''s in the River', 48),
-- 11. Game of Thrones (contentID: 19)
(31, 19, 1, 1, N'Winter Is Coming', 62),
(32, 19, 1, 2, N'The Kingsroad', 56),
(33, 19, 1, 3, N'Lord Snow', 58),
-- 12. Friends (contentID: 20)
(34, 20, 1, 1, N'The One Where Monica Gets a Roommate', 22),
(35, 20, 1, 2, N'The One with the Sonogram at the End', 22),
(36, 20, 1, 3, N'The One with the Thumb', 22),
-- 13. Money Heist (La casa de papel) (contentID: 27)
(37, 27, 1, 1, N'Episode 1', 50),
(38, 27, 1, 2, N'Episode 2', 47),
(39, 27, 1, 3, N'Episode 3', 43),
-- 14. The Witcher (contentID: 28)
(40, 28, 1, 1, N'The End''s Beginning', 61),
(41, 28, 1, 2, N'Four Marks', 60),
(42, 28, 1, 3, N'Betrayer Moon', 67),
-- 15. Black Mirror (contentID: 29)
(43, 29, 1, 1, N'The National Anthem', 44),
(44, 29, 1, 2, N'Fifteen Million Merits', 62),
(45, 29, 1, 3, N'The Entire History of You', 49),
-- 16. Chernobyl (contentID: 39)
(46, 39, 1, 1, N'1:23:45', 60),
(47, 39, 1, 2, N'Please Remain Calm', 65),
(48, 39, 1, 3, N'Open Wide, O Earth', 63),
-- 17. The Sopranos (contentID: 40)
(49, 40, 1, 1, N'Pilot', 59),
(50, 40, 1, 2, N'46 Long', 53),
(51, 40, 1, 3, N'Denial, Anger, Acceptance', 50),
-- 18. The Wire (contentID: 41)
(52, 41, 1, 1, N'The Target', 59),
(53, 41, 1, 2, N'The Detail', 58),
(54, 41, 1, 3, N'The Buys', 59),
-- 19. Fleabag (contentID: 42)
(55, 42, 1, 1, N'Episode 1', 27),
(56, 42, 1, 2, N'Episode 2', 26),
(57, 42, 1, 3, N'Episode 3', 25),
-- 20. Peaky Blinders (contentID: 43)
(58, 43, 1, 1, N'Episode 1', 57),
(59, 43, 1, 2, N'Episode 2', 58),
(60, 43, 1, 3, N'Episode 3', 57),
-- 21. The Crown (contentID: 44)
(61, 44, 1, 1, N'Wolferton Splash', 57),
(62, 44, 1, 2, N'Hyde Park Corner', 60),
(63, 44, 1, 3, N'Windsor', 59),
-- 22. Ted Lasso (contentID: 45)
(64, 45, 1, 1, N'Pilot', 31),
(65, 45, 1, 2, N'Biscuits', 30),
(66, 45, 1, 3, N'Trent Crimm, The Independent', 32),
-- 23. Arcane (contentID: 46)
(67, 46, 1, 1, N'Welcome to the Playground', 41),
(68, 46, 1, 2, N'Some Mysteries Are Better Left Unsolved', 40),
(69, 46, 1, 3, N'The Base Violence Necessary for Change', 44),
-- 24. Better Call Saul (contentID: 47)
(70, 47, 1, 1, N'Uno', 53),
(71, 47, 1, 2, N'Mijo', 47),
(72, 47, 1, 3, N'Nacho', 47),
-- 25. The Mandalorian (contentID: 48)
(73, 48, 1, 1, N'Chapter 1: The Mandalorian', 39),
(74, 48, 1, 2, N'Chapter 2: The Child', 32),
(75, 48, 1, 3, N'Chapter 3: The Sin', 37),
-- 26. Sherlock (contentID: 49)
(76, 49, 1, 1, N'A Study in Pink', 88),
(77, 49, 1, 2, N'The Blind Banker', 89),
(78, 49, 1, 3, N'The Great Game', 89),
-- 27. แปลรักฉันด้วยใจเธอ (contentID: 50)
(79, 50, 1, 1, N'Episode 1', 65),
(80, 50, 1, 2, N'Episode 2', 68),
(81, 50, 1, 3, N'Episode 3', 70),
-- 28. Narcos (contentID: 67)
(82, 67, 1, 1, N'Descenso', 57),
(83, 67, 1, 2, N'The Sword of Simón Bolívar', 47),
(84, 67, 1, 3, N'The Men of Always', 49),
-- 29. Mindhunter (contentID: 68)
(85, 68, 1, 1, N'Episode 1', 60),
(86, 68, 1, 2, N'Episode 2', 55),
(87, 68, 1, 3, N'Episode 3', 50),
-- 30. Ozark (contentID: 69)
(88, 69, 1, 1, N'Sugarwood', 60),
(89, 69, 1, 2, N'Blue Cat', 60),
(90, 69, 1, 3, N'My Dripping Sleep', 60),
-- 31. Death Note (contentID: 70)
(91, 70, 1, 1, N'Rebirth', 23),
(92, 70, 1, 2, N'Confrontation', 23),
(93, 70, 1, 3, N'Dealings', 23),
-- 32. Fullmetal Alchemist: Brotherhood (contentID: 71)
(94, 71, 1, 1, N'Fullmetal Alchemist', 24),
(95, 71, 1, 2, N'The First Day', 24),
(96, 71, 1, 3, N'City of Heresy', 24),
-- 33. Rick and Morty (contentID: 72)
(97, 72, 1, 1, N'Pilot', 22),
(98, 72, 1, 2, N'Lawnmower Dog', 22),
(99, 72, 1, 3, N'Anatomy Park', 22),
-- 34. Westworld (contentID: 73)
(100, 73, 1, 1, N'The Original', 68),
(101, 73, 1, 2, N'Chestnut', 58),
(102, 73, 1, 3, N'The Stray', 58),
-- 35. The Boys (contentID: 74)
(103, 74, 1, 1, N'The Name of the Game', 60),
(104, 74, 1, 2, N'Cherry', 59),
(105, 74, 1, 3, N'Get Some', 56),
-- 36. Severance (contentID: 75)
(106, 75, 1, 1, N'Good News About Hell', 57),
(107, 75, 1, 2, N'Half Loop', 55),
(108, 75, 1, 3, N'In Perpetuity', 53),
-- 37. Lupin (contentID: 76)
(109, 76, 1, 1, N'Chapter 1', 47),
(110, 76, 1, 2, N'Chapter 2', 50),
(111, 76, 1, 3, N'Chapter 3', 42),
-- 38. มธุรสโลกันตร์ (contentID: 77)
(112, 77, 1, 1, N'Episode 1', 90),
(113, 77, 1, 2, N'Episode 2', 90),
(114, 77, 1, 3, N'Episode 3', 90),
-- 39. One Piece (Live Action) (contentID: 81)
(115, 81, 1, 1, N'Romance Dawn', 64),
(116, 81, 1, 2, N'The Man in the Straw Hat', 55),
(117, 81, 1, 3, N'Tell No Tales', 58),
-- 40. The Last of Us (contentID: 82)
(118, 82, 1, 1, N'When You''re Lost in the Darkness', 81),
(119, 82, 1, 2, N'Infected', 53),
(120, 82, 1, 3, N'Long, Long Time', 76),
-- 41. Blue Eye Samurai (contentID: 83)
(121, 83, 1, 1, N'Hammerscale', 61),
(122, 83, 1, 2, N'An Unexpected Element', 46),
(123, 83, 1, 3, N'A Fixed Number of Paths', 48),
-- 42. Fallout (contentID: 84)
(124, 84, 1, 1, N'The End', 64),
(125, 84, 1, 2, N'The Target', 66),
(126, 84, 1, 3, N'The Head', 57),
-- 43. Baby Reindeer (contentID: 85)
(127, 85, 1, 1, N'Episode 1', 33),
(128, 85, 1, 2, N'Episode 2', 27),
(129, 85, 1, 3, N'Episode 3', 38),
-- 44. Demon Slayer: Kimetsu no Yaiba (contentID: 101)
(130, 101, 1, 1, N'Cruelty', 24),
(131, 101, 1, 2, N'Trainer Sakonji Urokodaki', 24),
(132, 101, 1, 3, N'Sabito and Makomo', 24),
-- 45. Jujutsu Kaisen (contentID: 102)
(133, 102, 1, 1, N'Ryomen Sukuna', 24),
(134, 102, 1, 2, N'For Myself', 24),
(135, 102, 1, 3, N'Girl of Steel', 24),
-- 46. Attack on Titan (contentID: 103)
(136, 103, 1, 1, N'To You, in 2000 Years: The Fall of Shiganshina, Part 1', 24),
(137, 103, 1, 2, N'That Day: The Fall of Shiganshina, Part 2', 24),
(138, 103, 1, 3, N'A Dim Light Amid Despair: Humanity''s Comeback, Part 1', 24),
-- 47. Hunter x Hunter (2011) (contentID: 104)
(139, 104, 1, 1, N'Departure × and × Friends', 24),
(140, 104, 1, 2, N'Test × of × Tests', 24),
(141, 104, 1, 3, N'Rivals × for × Survival', 24),
-- 48. Vinland Saga (contentID: 105)
(142, 105, 1, 1, N'Somewhere Not Here', 24),
(143, 105, 1, 2, N'Sword', 24),
(144, 105, 1, 3, N'Troll', 24),
-- 49. Cyberpunk: Edgerunners (contentID: 106)
(145, 106, 1, 1, N'Let You Down', 26),
(146, 106, 1, 2, N'Like A Boy', 25),
(147, 106, 1, 3, N'Smooth Criminal', 25),
-- 50. Castlevania (contentID: 107)
(148, 107, 1, 1, N'Witchbottle', 23),
(149, 107, 1, 2, N'Necropolis', 24),
(150, 107, 1, 3, N'Labyrinth', 24),
-- 51. The Great (contentID: 108)
(151, 108, 1, 1, N'The Great', 53),
(152, 108, 1, 2, N'The Beard', 49),
(153, 108, 1, 3, N'And You, Sir, Are No Peter the Great', 51),
-- 52. Succession (contentID: 109)
(154, 109, 1, 1, N'Celebration', 61),
(155, 109, 1, 2, N'Sh*t Show at the F**k Factory', 60),
(156, 109, 1, 3, N'Lifeboats', 60),
-- 53. Yellowstone (contentID: 110)
(157, 110, 1, 1, N'Daybreak', 92),
(158, 110, 1, 2, N'Kill the Messenger', 47),
(159, 110, 1, 3, N'No Good Horses', 48),
-- 54. Alice in Borderland (contentID: 111)
(160, 111, 1, 1, N'Episode 1', 50),
(161, 111, 1, 2, N'Episode 2', 49),
(162, 111, 1, 3, N'Episode 3', 48),
-- 55. All of Us Are Dead (contentID: 112)
(163, 112, 1, 1, N'Episode 1', 59),
(164, 112, 1, 2, N'Episode 2', 62),
(165, 112, 1, 3, N'Episode 3', 60),
-- 56. Wednesday (contentID: 113)
(166, 113, 1, 1, N'Wednesday''s Child Is Full of Woe', 59),
(167, 113, 1, 2, N'Woe Is the Loneliest Number', 48),
(168, 113, 1, 3, N'Friend or Woe', 50),
-- 57. The Glory (contentID: 114)
(169, 114, 1, 1, N'Episode 1', 50),
(170, 114, 1, 2, N'Episode 2', 52),
(171, 114, 1, 3, N'Episode 3', 49),
-- 58. Moving (contentID: 115)
(172, 115, 1, 1, N'High School Senior', 42),
(173, 115, 1, 2, N'Booyoung: The Floating Person', 45),
(174, 115, 1, 3, N'1+1', 44),
-- 59. Queen Charlotte: A Bridgerton Story (contentID: 116)
(175, 116, 1, 1, N'Queen to Be', 52),
(176, 116, 1, 2, N'Honeymoon Bliss', 58),
(177, 116, 1, 3, N'Even Days', 61),
-- 60. Maid (contentID: 117)
(178, 117, 1, 1, N'Dollar Store', 56),
(179, 117, 1, 2, N'Ponies', 50),
(180, 117, 1, 3, N'Sea Glass', 55),
-- 61. Unorthodox (contentID: 118)
(181, 118, 1, 1, N'Part 1', 54),
(182, 118, 1, 2, N'Part 2', 55),
(183, 118, 1, 3, N'Part 3', 52),
-- 62. When They See Us (contentID: 119)
(184, 119, 1, 1, N'Part One', 64),
(185, 119, 1, 2, N'Part Two', 71),
(186, 119, 1, 3, N'Part Three', 88),
-- 63. The Haunting of Hill House (contentID: 120)
(187, 120, 1, 1, N'Steven Sees a Ghost', 58),
(188, 120, 1, 2, N'Open Casket', 55),
(189, 120, 1, 3, N'Touch', 50),
-- 64. Violet Evergarden (contentID: 139)
(190, 139, 1, 1, N'I Love You and Auto Memory Dolls', 24),
(191, 139, 1, 2, N'Never Coming Back', 24),
(192, 139, 1, 3, N'May You Be an Exemplary Auto Memory Doll', 24),
-- 65. Cowboy Bebop (contentID: 140)
(193, 140, 1, 1, N'Asteroid Blues', 24),
(194, 140, 1, 2, N'Stray Dog Strut', 24),
(195, 140, 1, 3, N'Honky Tonk Women', 24),
-- 66. Avatar: The Last Airbender (contentID: 141)
(196, 141, 1, 1, N'The Boy in the Iceberg', 24),
(197, 141, 1, 2, N'The Avatar Returns', 24),
(198, 141, 1, 3, N'The Southern Air Temple', 24),
-- 67. House of the Dragon (contentID: 142)
(199, 142, 1, 1, N'The Heirs of the Dragon', 66),
(200, 142, 1, 2, N'The Rogue Prince', 54),
(201, 142, 1, 3, N'Second of His Name', 58),
-- 68. Bridgerton (contentID: 143)
(202, 143, 1, 1, N'Diamond of the First Water', 58),
(203, 143, 1, 2, N'Shock and Delight', 59),
(204, 143, 1, 3, N'Art of the Swoon', 60),
-- 69. Emily in Paris (contentID: 144)
(205, 144, 1, 1, N'Emily in Paris', 29),
(206, 144, 1, 2, N'Masculin Féminin', 26),
(207, 144, 1, 3, N'Sexy or Sexist', 28),
-- 70. The Bear (contentID: 145)
(208, 145, 1, 1, N'System', 28),
(209, 145, 1, 2, N'Hands', 30),
(210, 145, 1, 3, N'Brigade', 29),
-- 71. Only Murders in the Building (contentID: 146)
(211, 146, 1, 1, N'True Crime', 35),
(212, 146, 1, 2, N'Who Is Tim Kono?', 30),
(213, 146, 1, 3, N'How Well Do You Know Your Neighbors?', 33),
-- 72. White Lotus (contentID: 147)
(214, 147, 1, 1, N'Arrivals', 55),
(215, 147, 1, 2, N'New Day', 58),
(216, 147, 1, 3, N'Mysterious Monkeys', 54),
-- 73. Euphoria (contentID: 148)
(217, 148, 1, 1, N'Pilot', 55),
(218, 148, 1, 2, N'Stuntin'' Like My Daddy', 60),
(219, 148, 1, 3, N'Made You Look', 58),
-- 74. Severance (contentID: 149)
(220, 149, 1, 1, N'Good News About Hell', 57),
(221, 149, 1, 2, N'Half Loop', 55),
(222, 149, 1, 3, N'In Perpetuity', 53),
-- 75. True Detective (contentID: 150)
(223, 150, 1, 1, N'The Long Bright Dark', 58),
(224, 150, 1, 2, N'Seeing Things', 57),
(225, 150, 1, 3, N'The Locked Room', 58),
-- 76. Band of Brothers (contentID: 151)
(226, 151, 1, 1, N'Currahee', 73),
(227, 151, 1, 2, N'Day of Days', 52),
(228, 151, 1, 3, N'Carentan', 65),
-- 77. The Pacific (contentID: 152)
(229, 152, 1, 1, N'Part One', 53),
(230, 152, 1, 2, N'Part Two', 52),
(231, 152, 1, 3, N'Part Three', 54),
-- 78. Stranger Things 4 (contentID: 153)
(232, 153, 1, 1, N'Chapter One: The Hellfire Club', 76),
(233, 153, 1, 2, N'Chapter Two: Vecna''s Curse', 75),
(234, 153, 1, 3, N'Chapter Three: The Monster and the Superhero', 78),
-- 79. House M.D. (contentID: 171)
(235, 171, 1, 1, N'Pilot', 44),
(236, 171, 1, 2, N'Paternity', 44),
(237, 171, 1, 3, N'Occam''s Razor', 44),
-- 80. Dexter (contentID: 172)
(238, 172, 1, 1, N'Dexter', 53),
(239, 172, 1, 2, N'Crocodile', 51),
(240, 172, 1, 3, N'Popping Cherry', 54),
-- 81. Lost (contentID: 173)
(241, 173, 1, 1, N'Pilot (Part 1)', 42),
(242, 173, 1, 2, N'Pilot (Part 2)', 42),
(243, 173, 1, 3, N'Tabula Rasa', 43),
-- 82. Prison Break (contentID: 174)
(244, 174, 1, 1, N'Pilot', 43),
(245, 174, 1, 2, N'Allen', 43),
(246, 174, 1, 3, N'Cell Test', 43),
-- 83. How I Met Your Mother (contentID: 175)
(247, 175, 1, 1, N'Pilot', 22),
(248, 175, 1, 2, N'Purple Giraffe', 22),
(249, 175, 1, 3, N'Sweet Taste of Liberty', 22),
-- 84. Modern Family (contentID: 176)
(250, 176, 1, 1, N'Pilot', 22),
(251, 176, 1, 2, N'The Bicycle Thief', 22),
(252, 176, 1, 3, N'Come Fly with Me', 22),
-- 85. The Big Bang Theory (contentID: 177)
(253, 177, 1, 1, N'Pilot', 23),
(254, 177, 1, 2, N'The Big Bran Hypothesis', 22),
(255, 177, 1, 3, N'The Fuzzy Boots Corollary', 22),
-- 86. Parks and Recreation (contentID: 178)
(256, 178, 1, 1, N'Pilot', 22),
(257, 178, 1, 2, N'Canvassing', 22),
(258, 178, 1, 3, N'The Reporter', 22),
-- 87. Brooklyn Nine-Nine (contentID: 179)
(259, 179, 1, 1, N'Pilot', 22),
(260, 179, 1, 2, N'The Tagger', 22),
(261, 179, 1, 3, N'The Slump', 22),
-- 88. Community (contentID: 180)
(262, 180, 1, 1, N'Pilot', 25),
(263, 180, 1, 2, N'Spanish 101', 22),
(264, 180, 1, 3, N'Introduction to Film', 22),
-- 89. Veep (contentID: 193)
(265, 193, 1, 1, N'Fundraiser', 29),
(266, 193, 1, 2, N'Frozen Yoghurt', 28),
(267, 193, 1, 3, N'Catherine', 28),
-- 90. The X-Files (contentID: 194)
(268, 194, 1, 1, N'Pilot', 46),
(269, 194, 1, 2, N'Deep Throat', 45),
(270, 194, 1, 3, N'Squeeze', 45),
-- 91. The IT Crowd (contentID: 195)
(271, 195, 1, 1, N'Yesterday''s Jam', 24),
(272, 195, 1, 2, N'Calamity Jen', 24),
(273, 195, 1, 3, N'Fifty-Fifty', 24),
-- 92. Mad Men (contentID: 196)
(274, 196, 1, 1, N'Smoke Gets in Your Eyes', 47),
(275, 196, 1, 2, N'Ladies Room', 47),
(276, 196, 1, 3, N'Marriage of Figaro', 47),
-- 93. The Sandman (contentID: 197)
(277, 197, 1, 1, N'Sleep of the Just', 45),
(278, 197, 1, 2, N'Imperfect Hosts', 38),
(279, 197, 1, 3, N'Dream a Little Dream of Me', 43),
-- 94. Neon Genesis Evangelion (contentID: 198)
(280, 198, 1, 1, N'Angel Attack', 23),
(281, 198, 1, 2, N'The Beast', 23),
(282, 198, 1, 3, N'A Transfer', 23),
-- 95. Daredevil (contentID: 199)
(283, 199, 1, 1, N'Into the Ring', 54),
(284, 199, 1, 2, N'Cut Man', 52),
(285, 199, 1, 3, N'Rabbit in a Snowstorm', 55),
-- 96. Crash Landing on You (contentID: 200)
(286, 200, 1, 1, N'Episode 1', 85),
(287, 200, 1, 2, N'Episode 2', 88),
(288, 200, 1, 3, N'Episode 3', 80);