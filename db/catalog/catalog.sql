-- Game catalogue exported on 2026-12-13T10:48Z by export_catalog.sh
-- Contains no user data. Safe to load more than once.
BEGIN;

CREATE TEMP TABLE cat_genres (igdb_id bigint, name text);
COPY cat_genres FROM stdin WITH (FORMAT csv);
2,Point-and-click
4,Fighting
5,Shooter
8,Platform
9,Puzzle
10,Racing
11,Real Time Strategy (RTS)
12,Role-playing (RPG)
13,Simulator
14,Sport
15,Strategy
16,Turn-based strategy (TBS)
24,Tactical
25,Hack and slash/Beat 'em up
31,Adventure
32,Indie
33,Arcade
35,Card & Board Game
36,MOBA
\.

CREATE TEMP TABLE cat_platforms (igdb_id bigint, name text);
COPY cat_platforms FROM stdin WITH (FORMAT csv);
3,Linux
4,Nintendo 64
5,Wii
6,PC (Microsoft Windows)
7,PlayStation
8,PlayStation 2
9,PlayStation 3
11,Xbox
12,Xbox 360
13,DOS
14,Mac
16,Amiga
18,Nintendo Entertainment System
19,Super Nintendo Entertainment System
21,Nintendo GameCube
23,Dreamcast
24,Game Boy Advance
29,Sega Mega Drive/Genesis
32,Sega Saturn
33,Game Boy
34,Android
37,Nintendo 3DS
38,PlayStation Portable
39,iOS
41,Wii U
46,PlayStation Vita
48,PlayStation 4
49,Xbox One
51,Family Computer Disk System
52,Arcade
58,Super Famicom
72,Ouya
74,Windows Phone
99,Family Computer
113,OnLive Game System
130,Nintendo Switch
132,Amazon Fire TV
137,New Nintendo 3DS
149,PC-9800 Series
159,Nintendo DSi
163,SteamVR
165,PlayStation VR
167,PlayStation 5
169,Xbox Series X|S
170,Google Stadia
306,Satellaview
385,Oculus Rift
388,Gear VR
390,PlayStation VR2
405,Windows Mobile
416,64DD
508,Nintendo Switch 2
\.

CREATE TEMP TABLE cat_games (igdb_id bigint, title text, description text, release_date date, cover_url text, igdb_rating smallint, igdb_rating_count int, last_synced_at timestamp);
COPY cat_games FROM stdin WITH (FORMAT csv);
11,Vampire: The Masquerade - Bloodlines,"A first- and third-person Western RPG based on the Vampire: The Masquerade tabletop RPG with a heavy emphasis on character building and role-playing, in which the player embodies a fledgling vampire under the guidance of vampire prince Sebastian LaCroix. The player must serve the prince while getting to know the various factions of vampires in Los Angeles and forming their own political views.",2004-11-16,https://images.igdb.com/igdb/image/upload/t_cover_big/co2n14.jpg,79,625,2026-11-17 15:28:11.868581
13,Fallout: A Post Nuclear Role Playing Game,"The Vault Dweller is tasked with exploring post-nuclear California in order to retrieve a water chip to replace the broken chip of Vault 13, their home, which they are the first person to ever leave. The player will engage in Western RPG character building and turn-based tactical combat while getting to know settlements and factions of people, mutants and ghouls through branching dialogue trees.",1997-10-10,https://images.igdb.com/igdb/image/upload/t_cover_big/co1ybn.jpg,86,669,2026-11-17 15:28:11.675621
14,Fallout 2,"A turn-based tactical Western RPG in which the Chosen One is tasked with exploring post-nuclear California to locate and retrieve the fabled Garden of Eden Creation Kit for their famine-stricken tribe, while coming into contact through branching dialogue trees with numerous tribes, factions and micro-civilizations, each with their own virtues, vices, socioeconomic situations and political agendas.",1998-10-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co8ado.jpg,89,912,2026-11-17 15:28:11.032496
15,Fallout 3,"Fallout 3 from the creators of the award-winning Oblivion, featuring one of the most realized game worlds ever created. Create any kind of character you want and explore the open wastes of post-apocalyptic Washington D.C. Every minute is a fight for survival as you encounter Super Mutants, Ghouls, Raiders and other dangers of the Wasteland. Prepare for the future.

The third game in the Fallout series, Fallout 3 is a singleplayer action role-playing game (RPG) set in a post-apocalyptic Washington DC. Combining the horrific insanity of the Cold War era theory of mutually assured destruction gone terribly wrong, with the kitschy naivety of American 1950s nuclear propaganda, Fallout 3 will satisfy both players familiar with the popular first two games in its series as well as those coming to the franchise for the first time.",2008-10-28,https://images.igdb.com/igdb/image/upload/t_cover_big/co1ycw.jpg,86,1795,2026-11-17 15:28:10.121305
16,Fallout: New Vegas,"In this first-person Western RPG, the player takes on the role of Courier 6, barely surviving after being robbed of their cargo, shot and put into a shallow grave by a New Vegas mob boss. The Courier sets out to track down their robbers and retrieve their cargo, and winds up getting tangled in the complex ideological and socioeconomic web of the many factions and settlements of post-nuclear Nevada.",2010-10-19,https://images.igdb.com/igdb/image/upload/t_cover_big/co1u60.jpg,85,2460,2026-11-17 15:28:09.876772
18,Max Payne,"Max Payne is a man with nothing to lose in the violent, cold urban night. A fugitive undercover cop framed for murder, hunted by cops and the mob, Max is a man with his back against the wall, fighting a battle he cannot hope to win. Max Payne is a relentless story-driven game about a man on the edge, fighting to clear his name while struggling to uncover the truth about his slain family amongst a myriad of plot-twists and twisted thugs in the gritty bowels of New York during the century's worst blizzard.

The groundbreaking original cinematic action-shooter, Max Payne introduced the concept of Bullet Time in videogames. Through its stylish slow-motion gunplay combined with a dark and twisted story, Max Payne redefined the action-shooter genre.",2001-07-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co3wb2.jpg,80,1813,2026-11-17 15:28:10.092669
19,Max Payne 2: The Fall of Max Payne,"Max Payne 2 is a third-person shooter, in which the player assumes the role of Max Payne, but also plays as Mona Sax in a few levels. Initially, the player's weapon is a 9mm pistol. As they progress, players access other weapons including other handguns, shotguns, submachine guns, assault rifles, sniper rifles, and hand-thrown weapons. To move the game along, the player is told what the next objective is through Max's internal monologue, in which Max iterates what his next steps should be.",2003-10-14,https://images.igdb.com/igdb/image/upload/t_cover_big/co2lcl.jpg,85,1082,2026-11-17 15:28:10.761283
20,BioShock,"BioShock is a horror-themed first-person shooter set in a steampunk underwater dystopia. The player is urged to turn everything into a weapon: biologically modifying their own body with Plasmids, hacking devices and systems, upgrading their weapons, crafting new ammo variants, and experimenting with different battle techniques are all possible. The game is described by the developers as a spiritual successor to their previous PC title System Shock 2. BioShock received high praise in critical reviews for its atmospheric audio and visual quality, absorbing and original plot and its unique gaming experience.",2007-08-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co2mli.jpg,90,3252,2026-11-17 15:28:09.763742
21,BioShock 2,"BioShock 2 is the second game of the BioShock series and the sequel to BioShock. It continues the grand storyline of the underwater metropolis Rapture. BioShock 2 capitalizes and improves upon the high-quality effects, unique gameplay elements, and immersive atmosphere that defined the first game. It explores more brutal gameplay than its predecessor, with new enemies, weapons, Plasmids, and Gene Tonics.",2010-02-09,https://images.igdb.com/igdb/image/upload/t_cover_big/co2mlj.jpg,84,1127,2026-11-17 15:28:10.681339
37,Dead Space,"Dead Space is a 2008 science fiction survival horror video game developed by EA Redwood Shores (now Visceral Games) for Microsoft Windows, PlayStation 3 and Xbox 360. The game was released on all platforms through October 2008. The game puts the player in control of an engineer named Isaac Clarke, who battles the Necromorphs, reanimated human corpses, aboard an interstellar mining ship, the USG Ishimura.",2008-10-14,https://images.igdb.com/igdb/image/upload/t_cover_big/co2g7w.jpg,87,1265,2026-11-17 15:28:10.500441
38,Dead Space 2,"Three years after the Necromorph infestation aboard the USS Ishimura, Isaac Clarke awakens from a coma, confused, disoriented, and on a space station called The Sprawl. Just as his health begins to improve, The Sprawl is overrun with even more advanced forms of the alien-zombie hybrids.",2011-01-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co20xq.jpg,88,1106,2026-11-17 15:28:10.709376
39,Mafia,"Mafia is a 3D action crime epic set in the seedy underworld of the 1930's. Rise from the lowly but well-dressed Footsoldier, to an envied and feared Made Man in an era of mob hits, car chases, and bootlegging. Earn a reputation as a tough enforcer, daring getaway driver, and deadly hitman in your quest for respect and power within the Salieri Family.",2002-08-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co1qrt.jpg,74,1560,2026-11-17 15:28:10.320477
40,Mafia II,"Mafia II is a third-person action-adventure game set in the fictional American city of Empire Bay between 1945 and 1951. Players control Vito Scaletta through a story-driven campaign involving organized crime, navigating an open world on foot or by vehicle. Gameplay combines shooting, driving, and limited melee combat, with a wanted system that escalates law enforcement response based on criminal activity. The game features era-appropriate vehicles, licensed period music across multiple radio stations, and a cover-based combat system.",2010-08-24,https://images.igdb.com/igdb/image/upload/t_cover_big/co2n13.jpg,77,1275,2026-11-17 15:28:10.485925
41,Deus Ex,"A philosophical first-person WRPG set in a dystopian 2052 in which JC Denton, a nano-augmented agent for the anti-terrorist organization UNATCO, is tasked with stopping the invasion of Liberty Island by the terrorist group NSF. As events unfold, Denton finds that he plays a large part in a world-spanning conspiracy which forces him to ponder his allegiances, beliefs, morality, and view of right and wrong.",2000-06-26,https://images.igdb.com/igdb/image/upload/t_cover_big/cocc3x.jpg,88,845,2026-11-17 15:28:11.197365
43,Deus Ex: Human Revolution,"In Deus Ex: Human Revolution you play Adam Jensen, a security specialist, handpicked to oversee the defense of one of America's most experimental biotechnology firms. But when a black ops team breaks in and kills the scientists you were hired to protect, everything you thought you knew about your job changes. At a time when scientific advancements are routinely turning athletes, soldiers and spies into super-enhanced beings, someone is working very hard to ensure mankind's evolution follows a particular path. You need to discover why - because the decisions you take and the choices you make will be the only things that can determine mankind's future.",2011-08-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rd2.jpg,88,1063,2026-11-17 15:28:10.78757
56,The Elder Scrolls III: Morrowind,"The Elder Scrolls III: Morrowind is an open-world first-person role-playing game and the third main entry in The Elder Scrolls series. Set on the island of Vvardenfell in the province of Morrowind, the player arrives as a released prisoner and becomes involved in the political and religious conflicts of the Dunmer people. Gameplay combines freeform exploration, real-time combat, and character customization across a vast landscape of ashlands, swamps, and volcanic terrain, with a main quest centered on an ancient prophecy.",2002-05-01,https://images.igdb.com/igdb/image/upload/t_cover_big/co2knd.jpg,74,863,2026-11-17 15:28:11.118573
59,The Elder Scrolls IV: Oblivion,"The Elder Scrolls IV: Oblivion, the fourth game in the Elder Scrolls story, is set within the province of Cyrodiil, the heartland and Imperial capital of Tamriel. Emperor Uriel Septim VII is assassinated in flight from his own palace, but just before he dies he passes on to you the mystic Amulet of Kings. The adventure proper begins with the quest to find Uriel's lost and illegitimate son who is the only heir to the throne. In a world where the forces of darkness seek their ultimate dominion over the ranks of man and mer alike, you alone stand between the future of Tamriel and the gates of Oblivion.",2006-03-20,https://images.igdb.com/igdb/image/upload/t_cover_big/co8fpz.jpg,83,1598,2026-11-17 15:28:10.312964
61,Monkey Island 2: LeChuck's Revenge,"Monkey Island 2: LeChuck's Revenge is a point-and-click graphic adventure and the second entry in the Monkey Island series. Players guide the pirate Guybrush Threepwood through a comedic Caribbean setting, using a verb-based command interface and an inventory of items to explore locations, talk with characters, and solve puzzles. The game offers a choice of puzzle difficulty at the start, letting players pick a standard experience or a streamlined one.",1991-12-01,https://images.igdb.com/igdb/image/upload/t_cover_big/co30yr.jpg,88,599,2026-11-17 15:28:11.980173
71,Portal,"Waking up in a seemingly empty laboratory, the player is made to complete various physics-based puzzle challenges through numerous test chambers in order to test out the new Aperture Science Handheld Portal Device, without an explanation as to how, why or by whom.",2007-10-10,https://images.igdb.com/igdb/image/upload/t_cover_big/coay61.jpg,83,4074,2026-11-17 15:28:09.706115
72,Portal 2,"Sequel to the acclaimed Portal (2007), Portal 2 pits the protagonist of the original game, Chell, and her new robot friend, Wheatley, against more puzzles conceived by GLaDOS, an A.I. with the sole purpose of testing the Portal Gun's mechanics and taking revenge on Chell for the events of Portal. As a result of several interactions and revelations, Chell once again pushes to escape Aperture Science Labs.",2011-04-18,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rs4.jpg,92,4549,2026-11-17 15:28:09.678154
73,Mass Effect,"Mass Effect is an action role-playing game set in the year 2183. The player takes the role of Commander Shepard, a customizable character who serves as Executive Officer aboard the SSV Normandy. After a routine mission goes wrong, Shepard assembles a squad and pursues a threat that escalates into a galaxy-wide conflict. The game features real-time squad-based combat where players choose companions and tactics suited to different enemy types, from biotic-wielding opponents to heavily armored machines.

The game spans a large science fiction universe, with explorable locations ranging from the Citadel space station to alien homeworlds and remote outposts. Player decisions affect mission outcomes, crew relationships, and the overarching narrative across the trilogy.",2007-11-20,https://images.igdb.com/igdb/image/upload/t_cover_big/co1x7o.jpg,87,2567,2026-11-17 15:28:09.8611
74,Mass Effect 2,"Are you prepared to lose everything to save the galaxy? You'll need to be, Commander Shephard. It's time to bring together your greatest allies and recruit the galaxy's fighting elite to continue the resistance against the invading Reapers. So steel yourself, because this is an astronomical mission where sacrifices must be made. You'll face tougher choices and new, deadlier enemies. Arm yourself and prepare for an unforgettable intergalactic adventure.

Game Features:

Shift the fight in your favour. Equip yourself with powerful new weapons almost instantly thanks to a new inventory system. Plus, an improved health regeneration system means you'll spend less time hunting for restorative items.

Make every decision matter. Divisive crew members are just the tip of the iceberg, Commander, because you'll also be tasked with issues of intergalactic diplomacy. And time's a wastin' so don't be afraid to use new prompt-based actions that let you interrupt conversations, even if they could alter the fate of your crew...and the galaxy.

Forge new alliances, carefully. You'll fight alongside some of your most trustworthy crew members, but you'll also get the opportunity to recruit new talent. Just choose your new partners with care because the fate of the galaxy rests on your shoulders, Commander.",2010-01-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co20ac.jpg,93,2809,2026-11-17 15:28:09.802968
75,Mass Effect 3,"Mass Effect 3 is an action role-playing game in which Commander Shepard leads a final campaign against the Reapers, a machine race that has invaded Earth and is conquering civilizations across the galaxy. Players recruit squad members from various species and classes, forge alliances, and make choices that determine which characters survive. Combat features squad-based tactics with combinable biotic and tech powers, blind fire, and enhanced melee attacks.

The game includes a cooperative multiplayer mode where up to four players fight waves of enemies to liberate conflict zones. Progress in multiplayer contributes to war preparedness in the single-player campaign. New and returning squad members join Shepard's team, including soldier James Vega and EDI, an AI in a physical body.",2012-03-06,https://images.igdb.com/igdb/image/upload/t_cover_big/co1x7q.jpg,88,1874,2026-11-17 15:28:10.047539
76,Dragon Age: Origins,"Dragon Age: Origins is a third-person role-playing game described as a spiritual successor to Baldur's Gate and Neverwinter Nights franchises. Players create their own character by customizing gender and appearance as well as choosing a race and class. Combat is in real time with the ability to pause at any moment: tactical options include an editor which allows the player to give the AI detailed instructions on how to behave in every possible situation. Although the main storyline is the same for every character created, the game features six unique prologues, two for each race. Dragon Age: Origins received critical acclaim upon release, with praise mostly directed at its story, setting, characters, music and combat system.",2009-11-03,https://images.igdb.com/igdb/image/upload/t_cover_big/co2mvs.jpg,88,1761,2026-11-17 15:28:10.168557
78,Dragon Age II,"Dragon Age II is the sequel to Dragon Age: Origins and the second major game in the series. Like its predecessor, players can explore and engage in combat from a third-person perspective and will also encounter various companions who play major roles in the plot and gameplay. Depending on players' decisions and dialogue, a companion will either recognize the main character Hawke as a friend or a rival. The game adopts the wheel-based dialogue system, meaning short responses that reflect different tones and attitudes the player wishes to choose for Hawke. The combat system is quite similar to the one used in the previous Dragon Age game, though it has been noticeably sped up.",2011-03-08,https://images.igdb.com/igdb/image/upload/t_cover_big/co2mw1.jpg,76,706,2026-11-17 15:28:11.542764
80,The Witcher,"Based on the novel series by Andrzej Sapkowski, The Witcher follows Geralt of Rivia, an amnesiac witcher (problem solver and slayer of monsters) whose home, the Kaer Morhen citadel, is besieged by an organization called the Salamandra, who steal their valuable potions and get away. Throughout the game, Geralt must resolve people's moral dilemmas, connect the dots of his past and track down the Salamandra.",2007-10-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xrx.jpg,85,845,2026-11-17 15:28:11.187994
96,Need for Speed: Underground,"Need for Speed: Underground is a 2003 racing video game and the seventh installment in the Need for Speed series. It rebooted the franchise, ignoring previous Need for Speed games that featured sports cars and exotics. Underground is the first game in the series to offer a career mode that features a comprehensive storyline, as well as a garage mode that allows players to fully customize their cars with a large variety of brand-name performance and visual upgrades.",2003-11-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co209g.jpg,80,846,2026-11-17 15:28:11.179281
97,Need for Speed: Underground 2,"Need for Speed: Underground 2 is a street racing game and the first entry in the series to feature an open world environment. Set in the fictional city of Bayview, players drive freely between events while building their reputation through circuit, sprint, drift, drag, and Street X races, as well as outrun challenges and Underground Racing League tournaments. The game expands on its predecessor with broader vehicle customization options, a sponsorship system, and new race types. SUVs appear alongside the returning roster of tuner cars.",2004-11-09,https://images.igdb.com/igdb/image/upload/t_cover_big/co209h.jpg,81,894,2026-11-17 15:28:11.076196
98,Need for Speed: Most Wanted,"Need for Speed: Most Wanted is a single-player racing video game and the ninth installment in the Need for Speed series, following Underground 2. The game centers on street-racing gameplay, featuring a variety of events and racing circuits set within the fictional city of Rockport.",2005-11-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co209j.jpg,85,1034,2026-11-17 15:28:10.828538
109,L.A. Noire,"L.A. Noire is a neo-noir detective action-adventure video game developed by Team Bondi and published by Rockstar Games. It was initially released for the PlayStation 3 and Xbox 360 platforms on 17 May 2011; a Microsoft Windows port was later released on 8 November 2011.

L.A. Noire is set in Los Angeles in 1947 and challenges the player, controlling a Los Angeles Police Department (LAPD) officer, to solve a range of cases across five divisions. Players must investigate crime scenes for clues, follow up leads, and interrogate suspects, and the player's success at these activities will impact how much of each case's story is revealed.

The game draws heavily from both the plot and aesthetic elements of film noir—stylistic films made popular in the 1940s and 1950s that share similar visual styles and themes, including crime and moral ambiguity—along with drawing inspiration from real-life crimes for its in-game cases, based upon what was reported by the Los Angeles media in 1947.

The game uses a distinctive colour palette, but in homage to film noir it includes the option to play the game in black and white. Various plot elements reference the major themes of detective and mobster stories such as The Naked City, Chinatown, The Untouchables, The Black Dahlia, and L.A. Confidential.",2011-05-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co2ldn.jpg,86,1060,2026-11-17 15:28:10.797554
113,Assassin's Creed Brotherhood,"Assassin's Creed Brotherhood is an action-adventure game set in Rome, where Master Assassin Ezio Auditore takes on the Templar Order. Players recruit and command a Brotherhood of Assassins to dismantle the corrupt powers entrenched in the city. The game combines stealth, combat, and leadership as Ezio rallies allies to fight alongside him.

The game also introduces a multiplayer mode to the series, where players choose from a roster of unique characters with distinct weapons and assassination techniques, competing against each other online.",2010-11-16,https://images.igdb.com/igdb/image/upload/t_cover_big/cocdky.jpg,83,1776,2026-11-17 15:28:10.127993
115,League of Legends,"League of Legends is a fast-paced, competitive online game that blends the speed and intensity of an RTS with RPG elements. Two teams of powerful champions, each with a unique design and playstyle, battle head-to-head across multiple battlefields and game modes. With an ever-expanding roster of champions, frequent updates and a thriving tournament scene, League of Legends offers endless replayability for players of every skill level.",2009-10-27,https://images.igdb.com/igdb/image/upload/t_cover_big/coc99o.jpg,80,1030,2026-11-17 15:28:10.840698
116,Star Wars: Knights of the Old Republic,"Choose Your Path! Set 4,000 years before the Galactic Empire, you are the last hope for the Jedi Order and the Republic - can you master the ways of the Force to become their savior? Or will you fall to the dark side and achieve ultimate power? Hero, villain, peacekeeper, or chaos-bringer... you and your party will determine the fate of the galaxy!

Star Wars: Knights of the Old Republic is a role-playing video game. Players will be able to create their own characters and be able to choose what gender, appearance, class, skills, attributes, and feats they have throughout the game - no two characters will be the same!",2003-07-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co1tmz.jpg,92,1508,2026-11-17 15:28:10.336536
118,Star Wars: Knights of the Old Republic II - The Sith Lords,"Star Wars Knights of the Old Republic II: The Sith Lords is a sequel to the blockbuster RPG Star Wars Knights of the Old Republic. Players continue to enjoy the title's emotionally compelling and story-driven theme, additions to features such as new characters, classes, locations and force powers as well as a deeper look into the founding lore.",2004-12-06,https://images.igdb.com/igdb/image/upload/t_cover_big/co1qrj.jpg,86,834,2026-11-17 15:28:11.229905
120,Diablo III,"Diablo III is the third installment in Blizzard's franchise. The game, like its predecessors, is a dungeon crawler in which the player fights against hordes of enemies ranging from beasts and undead to actual demons. The game has four acts, two game modes (normal and hardcore) as well as four difficulty levels: Normal, Nightmare, Hell and Inferno. A new addition to Diablo III is the auction house, where items are exchanged for in-game gold or real money, also usable to purchase Blizzard merchandise. The game features a wide array of achievements earned upon meeting certain requirements.",2012-05-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co2l1u.jpg,81,962,2026-11-17 15:28:10.956169
121,Minecraft: Java Edition,"Minecraft focuses on allowing the player to explore, interact with, and modify a dynamically generated map made of one-cubic-meter-sized blocks. In addition to blocks, the environment features plants, mobs, and items. Some activities in the game include mining for ore, fighting hostile mobs, and crafting new blocks and tools by gathering various resources found in the game. The game's open-ended model allows players to create structures, creations, and artwork on various multiplayer servers or their single-player maps. Other features include redstone circuits for logic computations and remote actions, minecarts and tracks, and a mysterious underworld called the Nether. A designated but completely optional goal of the game is to travel to a dimension called the End, and defeat the ender dragon.",2011-11-18,https://images.igdb.com/igdb/image/upload/t_cover_big/coa77e.jpg,85,2104,2026-11-17 15:28:09.95044
122,Left 4 Dead,"Left 4 Dead is a cooperative first-person shooter set during a zombie outbreak on the East Coast of the United States. Four players control survivors who must fight through hordes of infected humans, creatures transformed by a rabies-like pathogen that causes extreme aggression and loss of higher brain function. Gameplay emphasizes teamwork, with colored outlines showing teammate positions through walls, shared healing items, and friendly fire creating consequences for careless shooting. An AI system called the Director dynamically adjusts enemy placement, item spawns, and pacing based on player performance. Beyond common infected, players face five special mutated types with unique abilities. Campaigns are divided into levels connected by safe houses, each culminating in a desperate last stand for rescue.",2008-11-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co1qrm.jpg,82,779,2026-11-17 15:28:11.306334
123,World of Warcraft,"World of Warcraft is a massively multiplayer online roleplaying game (MMORPG) set in the Warcraft universe. Players assume the roles of Warcraft heroes as they explore, adventure, and quest across a vast world. Being ""Massively Multiplayer,"" World of Warcraft allows thousands of players to interact within the same world. Whether adventuring together or fighting against each other in epic battles, players will form friendships, forge alliances, and compete with enemies for power and glory.",2004-11-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co2l7z.jpg,85,913,2026-11-17 15:28:11.02686
124,Left 4 Dead 2,"Left 4 Dead 2 is a cooperative first-person shooter video game, the sequel to Valve Corporation's Left 4 Dead. The Game builds upon cooperatively focused gameplay and Valve's proprietary Source engine, the same game engine used in the original Left 4 Dead. Set during the aftermath of an apocalyptic pandemic, Left 4 Dead 2 focuses on four new Survivors, fighting against hordes of the Infected, who develop severe psychosis and exhibit zombie-like tendencies. The Survivors must fight their way through five campaigns, interspersed with safe houses that act as checkpoints, with the goal of escape at each campaign's finale.",2009-11-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co1y2f.jpg,85,1221,2026-11-17 15:28:10.568123
125,Diablo,"Diablo is an isometric strategy RPG and one of the most well-known examples of the action-RPG subgenre. Although some of the game mechanics resemble a typical RPG, all actions are done in real-time just like in an action game. The player have to kill hordes of monsters through randomized dungeon levels in order to gain experience points, gold and a variety of equipment to bolster the hero's monster-killing potency.",1996-12-31,https://images.igdb.com/igdb/image/upload/t_cover_big/co3ggo.jpg,84,609,2026-11-17 15:28:11.918401
126,Diablo II,"Like its predecessor, Diablo II is an action role-playing game with dark fantasy and horror themes. The player controls a new hero attempting to stop the destruction unleashed by Diablo's return. The game's 4 acts feature a variety of locations and settings to explore and battle in, as well as an increased cast of characters to play as and interact with. Diablo II had become one of the most popular online games of all time. Major factors that contributed to Diablo II's success include what fans found to be addictive hack-and-slash gameplay and free access to Battle.net.",2000-06-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co3gfq.jpg,89,1619,2026-11-17 15:28:10.302302
127,Assassin's Creed II,"Discover an intriguing and epic story of power, revenge and conspiracy set during a pivotal moment in history: the Italian Renaissance.
Experience the freedom and immersion of an all new open world and mission structure with settings such as the rooftops and canals of beautiful Venice. Your options in combat, assassination and escape are vast, with many new weapons, settings and gameplay elements.",2009-11-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rcf.jpg,88,3253,2026-11-17 15:28:09.755105
128,Assassin's Creed,"Assassin's Creed is a non-linear action-adventure video game, during which the player controls a 12th-century Levantine Assassin named Altaïr Ibn-La'Ahad during the Third Crusade, whose life is experienced through the Animus by his 21st century descendant, Desmond Miles.",2007-11-13,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rrw.jpg,77,1806,2026-11-17 15:28:10.103065
132,Warcraft III: Reign of Chaos,"Warcraft III: Reign of Chaos is a real-time strategy game set in the high fantasy world of Azeroth. Players control one of four factions, the Human Alliance, Orcish Horde, Night Elves, or Undead Scourge, each with unique units, structures, and hero characters that gain experience and abilities through combat. The single-player campaign follows a sequential narrative across four faction-specific chapters. Multiplayer is supported through Battle.net with ranked matchmaking. The game includes a World Editor that allows players to create custom maps and scenarios, which gave rise to influential community creations including the mod Defense of the Ancients.",2002-07-03,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xuq.jpg,91,1692,2026-11-17 15:28:10.252643
133,Warcraft III: The Frozen Throne,"Warcraft III: The Frozen Throne adds a host of new features to the game, including four new campaigns that take you across the frozen continent of Northrend. Explore new maps and master new units such as the Troll Bat Riders, the Blood Elf Spell Breakers, and the destructive Mountain Giants.",2003-07-01,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xxv.jpg,88,591,2026-11-17 15:28:12.012389
142,Star Wars: Battlefront II,"Star Wars: Battlefront II is the sequel to Star Wars: Battlefront. It is a high-selling Star Wars video game following the many adventures of several characters. The two games are very similar, as both revolve around troopers from various factions fighting in different locales. Battlefront II, however, includes elements and missions from Star Wars: Episode III Revenge of the Sith, as well as enhanced aspects of gameplay including space combat and the ability to play as Jedi characters or other heroes.

With brand new space combat, playable Jedi characters, and over 16 all new battlefronts, Star Wars Battlefront II gives you more ways than ever before to play the classic Star Wars battles any way you want.",2005-10-31,https://images.igdb.com/igdb/image/upload/t_cover_big/cob1g4.jpg,80,745,2026-11-17 15:28:11.41
230,StarCraft,"StarCraft is a real-time strategy game set in a distant sector of the Milky Way galaxy in the 26th century. Players command one of three species across separate campaigns: the Terrans, resourceful human colonists cut off from Earth; the Zerg, an insectoid swarm that assimilates other species; and the Protoss, a technologically advanced race with powerful psionic abilities. Each species features distinct units, structures, and strategic options. The game includes a story-driven single-player campaign for each faction and competitive multiplayer via Battle.net.",1998-03-31,https://images.igdb.com/igdb/image/upload/t_cover_big/co9n6m.jpg,88,1271,2026-11-17 15:28:10.494446
231,Half-Life,"Half-Life is a 1998 first-person shooter (FPS) game developed by Valve Corporation and published by Sierra Studios for Windows. It was Valve's debut product and the first game in the Half-Life series. The player assumes the role of Gordon Freeman, a theoretical physicist who must escape from the Black Mesa Research Facility after it is overrun by aliens following a disastrous scientific experiment. Its gameplay consists of diverse combat, exploration and puzzles.",1998-11-19,https://images.igdb.com/igdb/image/upload/t_cover_big/coc2ea.jpg,84,2960,2026-11-17 15:28:09.792061
233,Half-Life 2,"1998. HALF-LIFE sends a shock through the game industry with its combination of pounding action and continuous, immersive storytelling.

NOW. By taking the suspense, challenge and visceral charge of the original, and adding startling new realism and responsiveness, Half-Life 2 opens the door to a world where the player's presence affects everything around them, from the physical environment to the behaviors even the emotions of both friends and enemies.",2004-11-16,https://images.igdb.com/igdb/image/upload/t_cover_big/co1nmw.jpg,85,3503,2026-11-17 15:28:09.744088
239,StarCraft II: Wings of Liberty,"StarCraft II: Wings of Liberty is a science fiction real-time strategy game and the sequel to the original StarCraft. Set four years after the events of Brood War, the game revolves around three species: the Terrans, the Zerg, and the Protoss. The single-player campaign focuses on the Terrans, following Jim Raynor as he leads an insurgent group against the autocratic Terran Dominion. The campaign is non-linear, with players taking missions for money and using those funds to buy additional units and upgrades between missions aboard the battlecruiser Hyperion.

The game features competitive multiplayer with a matchmaking ladder system, a map editor for user-created content, and support for three playable races with distinct units and abilities. Wings of Liberty has been free-to-play since November 2017 and was followed by two expansion packs: Heart of the Swarm, focusing on the Zerg, and Legacy of the Void, focusing on the Protoss.",2010-07-27,https://images.igdb.com/igdb/image/upload/t_cover_big/co1tnn.jpg,88,1151,2026-11-17 15:28:10.643393
241,Counter-Strike,"Counter-Strike is a team-based multiplayer tactical first-person shooter in which players join either the Terrorist or Counter-Terrorist side and compete in objective-based rounds. The primary game modes involve bomb defusal and hostage rescue, played across designated maps. Players purchase weapons and equipment between rounds using money earned from eliminations and completed objectives, and eliminated players must wait until the next round to respawn. Originally a fan-made modification for Half-Life created by Minh Le and Jess Cliffe in 1999, it was acquired by Valve and released as a standalone retail product in 2000, becoming one of the most influential first-person shooters and spawning multiple sequels including Counter-Strike: Source, Global Offensive, and Counter-Strike 2.",2000-11-09,https://images.igdb.com/igdb/image/upload/t_cover_big/coc32b.jpg,77,777,2026-11-17 15:28:11.314166
247,Half-Life 2: Episode Two,"Half-Life 2: Episode Two is a first-person shooter set in the aftermath of the Citadel's destruction. Players control Gordon Freeman as he and Alyx Vance travel through forests and underground tunnels toward a resistance base, facing Combine forces and new enemy types along the way. The game emphasizes vehicle-based combat sequences alongside the series' physics-driven puzzles and gunplay.",2007-10-09,https://images.igdb.com/igdb/image/upload/t_cover_big/co2mw2.jpg,79,1474,2026-11-17 15:28:10.350642
260,The Sims 3,"In The Sims 3, you can create Sims with unique personalities, fulfill their desires, and control their lives within a customizable living neighborhood. Unlock all-new Karma Powers and unleash them on your Sims: help your Sim get lucky with the power of ""love connector"", bless them with the power of ""age defiler"" or ""instant beauty"" or curse them with an ""instant enemy"". Use these powers wisely, because they may have unexpected results! As you guide your Sims through life, you can complete challenges to unlock additional items, new buildings and landmarks.",2009-06-02,https://images.igdb.com/igdb/image/upload/t_cover_big/coavu6.jpg,77,657,2026-11-17 15:28:11.761404
289,Age of Empires,"Age of Empires (AoE) is a history-based real-time strategy video game developed by Ensemble Studios and published by Microsoft. The game uses the Genie, a 2D sprite-based game engine. The game allows the user to act as the leader of an ancient civilization by advancing it through four ages (the Stone, Tool, Bronze, and Iron Ages), gaining access to new and improved units with each advance.",1997-10-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co1zsh.jpg,83,686,2026-11-17 15:28:11.645462
296,Crysis,"From the makers of Far Cry, Crysis offers FPS fans the best-looking, most highly-evolving gameplay, requiring the player to use adaptive tactics and total customization of weapons and armor to survive in dynamic, hostile environments including Zero-G.",2007-11-13,https://images.igdb.com/igdb/image/upload/t_cover_big/co2on1.jpg,83,805,2026-11-17 15:28:11.263332
327,Age of Empires II: The Age of Kings,"Take control of a powerful civilization. Lead them through 1000 years of the Middle Ages to riches and greatness. Will you Intimidate the world into following you by using military force? Rule the world with honor and nobility by using commerce and diplomacy? Or Underhandedly seize power through conspiracy, deception and regicide? There are many paths to power, there can only be one ruler!",1999-09-30,https://images.igdb.com/igdb/image/upload/t_cover_big/co55xo.jpg,83,1033,2026-11-17 15:28:10.833969
338,Half-Life 2: Episode One,"Half-Life 2: Episode One is the first of a planned trilogy of expansion packs/episodes for the 2004 first-person shooter game, Half-Life 2. The episode takes place immediately after the end of Half-Life 2, in the war-torn setting of City 17. The player is forced to deal with the effects of their actions during the main game. The episode is a stand-alone game; while a continuation of Half-Life 2, it does not require the original game to be installed or registered to a user's Steam account to play. It takes advantage of several major upgrades to the Source engine since the release of Half-Life 2, primarily its high dynamic range rendering capabilities and the upgraded facial animation system.

Episode One was released together with Half-Life Deathmatch: Source, a port of the original Half-Life's multiplayer, which doubles as Episode One's multiplayer component. The retail copies of Episode One also come with Half-Life 2 Deathmatch for those who have not previously purchased the later title.",2006-06-01,https://images.igdb.com/igdb/image/upload/t_cover_big/co9c5r.jpg,85,900,2026-11-17 15:28:11.062501
343,Battlefield 3,"In Battlefield 3, players step into the role of the elite U.S. Marines. As the first boots on the ground, players will experience heart-pounding missions across diverse locations including Paris, Tehran and New York. As a U.S. Marine in the field, periods of tension and anticipation are punctuated by moments of complete chaos. As bullets whiz by, as walls crumble, as explosions force players to the ground, the battlefield feels more alive and interactive than ever before.",2011-10-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xbu.jpg,82,1089,2026-11-17 15:28:10.73691
352,Battlefield: Bad Company 2,"Battlefield: Bad Company 2 brings the award-winning Battlefield gameplay to the forefront of PC gaming with best-in-class vehicular combat and unexpected ""Battlefield moments.""

New vehicles like the ATV and a transport helicopter allow for all-new multiplayer tactics on the Battlefield. With the Frostbite-enabled Destruction 2.0 system, you can take down entire buildings and create your own fire points by blasting holes through cover. You can also compete in four-player teams in two squad-only game modes, fighting together to unlock exclusive awards and achievements.

Battles are set across expansive maps, each with a different tactical focus. The game also sees the return of the B Company squad in a more mature single-player campaign.",2010-03-02,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xbi.jpg,84,664,2026-11-17 15:28:11.708395
358,Super Mario Bros.,"A side scrolling 2D platformer and first entry in the Super Mario franchise, Super Mario Bros. follows Italian plumber Mario as he treks across many levels of platforming challenges featuring hostile enemies to rescue Princess Peach from the evil king Bowser.",1985-09-13,https://images.igdb.com/igdb/image/upload/t_cover_big/co6pib.jpg,84,1340,2026-11-17 15:28:10.441975
359,Final Fantasy XV,"Play as Noctis, the Crown Prince of the Kingdom of Lucis, as you seek to reclaim your homeland from the imperial army. With your closest friends along for the ride, you’ll travel through the breath-taking world of Eos, encountering larger-than-life beasts and unforgiving enemies. Face thrilling combat as you learn to master your weaponry and magic skills by channeling the power of your ancestors.",2016-11-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co6nz1.jpg,79,621,2026-11-17 15:28:11.871224
364,Heroes of Might and Magic III: The Restoration of Erathia,"Heroes of Might and Magic III: The Restoration of Erathia is a turn-based strategy game and the third installment of the Heroes of Might and Magic series.

The game's story is first referenced throughout Might and Magic VI: The Mandate of Heaven and takes place before Might and Magic VII: For Blood and Honor. The player can choose to play through six different campaigns telling the story, or play in a scenario against computer or human opponents.",1999-02-28,https://images.igdb.com/igdb/image/upload/t_cover_big/co2a47.jpg,91,735,2026-11-17 15:28:11.458876
375,Metal Gear Solid,"Metal Gear Solid is a stealth game created by Hideo Kojima which follows the MSX2 video games Metal Gear and Metal Gear 2: Solid Snake. Despite a transition to 3D, Metal Gear Solid's gameplay remains similar to his predecessors. The game utilizes a traditional top-down view and the player must navigate the protagonist Solid Snake through the game's areas without being detected. Detection will set off an alarm which draws armed enemies to his location. Conversations with Snake's allies and cutscenes are used extensively to advance the plot and gain more insight into it. Metal Gear Solid is regarded as one of the greatest and most important video games of all time, and helped popularize the stealth genre and in-engine cinematic cutscenes.",1998-09-03,https://images.igdb.com/igdb/image/upload/t_cover_big/cobpak.jpg,85,1731,2026-11-17 15:28:10.213119
376,Metal Gear Solid 2: Sons of Liberty,"Metal Gear Solid 2: Sons of Liberty is the sequel to the espionage action game Metal Gear Solid. Much of the gameplay remains the same, as the game's protagonist has to sneak past guards, outsmart them using various gadgets and defeat the tricky boss enemies. The game expanded its predecessor's cover mechanic, with Solid Snake or Raiden able to take cover behind walls or objects and pop out to shoot at enemies, while the improved enemy AI allowed enemies to also take cover from the player. Metal Gear Solid 2 is considered to be one of the greatest video games of all time, as well as a leading example of artistic expression in video games.",2001-11-13,https://images.igdb.com/igdb/image/upload/t_cover_big/co5e1c.jpg,89,1046,2026-11-17 15:28:10.806149
379,Metal Gear Solid 3: Snake Eater,"Metal Gear Solid 3: Snake Eater is the prequel to the entire Metal Gear series. Most of the series' defining gameplay elements have been carried over and as before, Snake must use stealth and wits rather than brute force to infiltrate enemy zones and eliminate his major adversaries. Unlike the previous games, this installment takes place in a large outdoor jungle. Snake is able to use camouflage, climb trees, hide in tall grass or wear clothes that make him less noticeable.",2004-11-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co5ei5.jpg,89,1298,2026-11-17 15:28:10.463976
380,Metal Gear Solid 4: Guns of the Patriots,"Metal Gear Solid 4: Guns of the Patriots is the final canonical Metal Gear game to feature Solid Snake as the main character. The gameplay of the previous games have been kept along with some new features, such as the ability to roll on your back and also to hide in bins scattered around the environment. Most of the story and the relationship between the characters are explained through cut-scenes with a considerable length, so knowledge of the prior games is recommended to fully understand the story. The game also features a complex multiplayer mode entitled Metal Gear Online with some original missions based on the stealth aspects of the single-player games.",2008-06-12,https://images.igdb.com/igdb/image/upload/t_cover_big/co5eju.jpg,85,760,2026-11-17 15:28:11.37424
418,Final Fantasy X,"Final Fantasy X is the tenth main installment in the FF series and the first title released on sixth-generation consoles. It was also the first game to feature fully three-dimensional areas rather than including pre-rendered backdrops, and the first to include voice acting. Final Fantasy X tells the story of a star blitzball player, Tidus, who journeys with a young and beautiful summoner named Yuna on her quest to save the world of Spira from an endless cycle of destruction wrought by the colossal menace Sin.",2001-07-19,https://images.igdb.com/igdb/image/upload/t_cover_big/co1tr1.jpg,91,1109,2026-11-17 15:28:10.705548
421,Final Fantasy IX,"Final Fantasy IX is the ninth main installment in the FF series. The title is a return to the series's roots, with gameplay features and references to the past games featuring throughout, as well as a medieval fantasy setting and cartoonish art style as a break from the sci-fi slant style of Final Fantasy VII and Final Fantasy VIII.",2000-07-07,https://images.igdb.com/igdb/image/upload/t_cover_big/co2unc.jpg,86,979,2026-11-17 15:28:10.943983
426,Final Fantasy III,"Final Fantasy VI is the sixth main installment in the Final Fantasy series, developed and published by Square. It was the final title in the series to feature two-dimensional graphics, and the first story that did not revolve around crystals.

The game gives players up to fourteen playable characters, the largest cast in the series, and features the Active Time Battle pseudo-turn based menu command system. A party can consist of up to four characters, though some events require the player to assemble three different parties of up to four and switch between them.

Each character has a unique command ability, such as Terra's Trance, Locke's Steal, Edgar's Tools or Sabin's Blitz, and can also learn Magic spells from earning AP from battles with magicite equipped. Each character's rare Desperation Attack will randomly activate after using the Attack command when at critical health.",1994-04-02,https://images.igdb.com/igdb/image/upload/t_cover_big/coaq5k.jpg,95,776,2026-11-17 15:28:11.320549
427,Final Fantasy VII,"The Western release of Final Fantasy VII (released as Final Fantasy VII International in Japan) included additional elements and alterations, such as streamlining of the menu and Materia system, reducing the health of enemies, new visual cues to help with navigation across the world map, and additional cutscenes relating to Cloud's past.",1997-09-07,https://images.igdb.com/igdb/image/upload/t_cover_big/co2kx2.jpg,88,1642,2026-11-17 15:28:10.268968
431,Uncharted: Drake's Fortune,"A 400-year-old clue in the coffin of Sir Francis Drake sets a modern-day fortune hunter on an exploration for the fabled treasure of El Dorado, leading to the discovery of a forgotten island in the middle of the Pacific Ocean.

The search turns deadly when Nathan Drake becomes stranded on the island and hunted by mercenaries. Outnumbered and outgunned, Drake and his companions must fight to survive as they begin to unravel the terrible secrets hidden on the Island.",2007-11-16,https://images.igdb.com/igdb/image/upload/t_cover_big/co1tp7.jpg,83,1216,2026-11-17 15:28:10.572036
434,Red Dead Redemption,"A modern-day Western epic, Red Dead Redemption takes John Marston, a relic from the fast-closing time of the gunslinger, through an open world filled with wildlife, mini-games, and shootouts. Marston sets out to hunt down his old gang mates for the government, who have taken away his family. Along his journey, he meets many characters emblematic of the Wild West, heroism, and the new civilization.",2010-05-18,https://images.igdb.com/igdb/image/upload/t_cover_big/co2lcv.jpg,90,2589,2026-11-17 15:28:09.852676
471,Crysis 2,"Sequel to one of the greatest PC shooters ever, Crysis 2 offers console players their first taste of Crytek's unique shooter gameplay. Featuring futuristic war, gorgeous destruction and the chance to kick alien butt on the grandest stage of all, New York City, Crysis 2 is destined at the least to equal its predecessor, if not surpass it. Additional features include: challenging AI enemies in the single player campaign, 12-player support online, new and improved upgradable Nanosuit 2 technology and more.",2011-03-22,https://images.igdb.com/igdb/image/upload/t_cover_big/co2on2.jpg,82,657,2026-11-17 15:28:11.753913
472,The Elder Scrolls V: Skyrim,"Skyrim reimagines and revolutionizes the open-world fantasy epic, bringing to life a complete virtual world open for you to explore any way you choose. Play any type of character you can imagine, and do whatever you want; the legendary freedom of choice, storytelling, and adventure of The Elder Scrolls is realized like never before.",2011-11-10,https://images.igdb.com/igdb/image/upload/t_cover_big/cocs1l.jpg,84,4386,2026-11-17 15:28:09.687486
478,The Witcher 2: Assassins of Kings,"This third-person dark fantasy Western RPG and sequel to The Witcher (2007), featuring multiple endings and branching narrative paths, follows the travels of Geralt of Rivia, witcher, who, after being falsely accused of regicide, sets out to clear his name and find the real killer, in a time of political turmoil and the brink of war between the imperialistic Nilfgaardian Empire and the Four Kingdoms.",2011-05-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co1wy4.jpg,85,1407,2026-11-17 15:28:10.381395
480,Silent Hill,"Silent Hill is the first installment in the Silent Hill series of psychological survival horror video games. Unlike earlier survival horror games that focused on protagonists with combat training, the main character Harry Mason is an average man. The gameplay consists of combat, exploration, and puzzle-solving. The controller vibration is used to indicate Harry's heartbeat and will vibrate on low health. The player must regularly enter an inventory screen to check Harry's health, use items, and equip different weapons.",1999-02-24,https://images.igdb.com/igdb/image/upload/t_cover_big/co2vye.jpg,83,595,2026-11-17 15:28:11.994028
481,Silent Hill 2,"The second entry in the Silent Hill franchise, Silent Hill 2 is a narrative-focused third-person psychological survival horror game with emphasis on combat, exploration and puzzle-solving elements which follows James Sunderland, a man who receives a letter, seemingly sent by his three-years-deceased wife Mary, in which he is beckoned to the fog-ridden town of Silent Hill at the same time as numerous other people troubled by their past.",2001-09-24,https://images.igdb.com/igdb/image/upload/t_cover_big/co2vyg.jpg,91,1234,2026-11-17 15:28:10.52957
493,Heavy Rain,"Heavy Rain is a cinematic psychological thriller from game developer Quantic Dream exclusively for the PlayStation 3. Dealing with a range of adult themes, the game revolves around a sophisticated plot and strong narrative threads that explore a complex moral proposition. You assume the role of multiple characters with very different backgrounds, motivations, and skills in a world where each player decision affects what will follow.",2010-02-18,https://images.igdb.com/igdb/image/upload/t_cover_big/coaajv.jpg,81,1149,2026-11-17 15:28:10.64979
495,Metro 2033,"Metro 2033 is a first-person shooter with survival horror elements, based on the Russian book of the same name by Dmitry Glukhovsky. Most of the game takes place underground, but several times Artyom will have to venture outside, into the perpetual nuclear winter. Game progression is fairly linear, though areas may be explored more thoroughly for items and ammunition. Setpieces include a few on-rails sequences, missions that involve defending a location from an onslaught of monsters, and others. A few stages can be completed in a stealthy fashion.",2010-03-16,https://images.igdb.com/igdb/image/upload/t_cover_big/coctol.jpg,85,901,2026-11-17 15:28:11.056156
498,Borderlands,"Borderlands is an action role-playing first-person shooter set on the distant planet of Pandora. Players choose from four characters, each with distinct combat abilities, and explore an open world rendered in a distinctive cartoon-style visual approach. Gameplay revolves around completing missions, defeating enemies, and collecting procedurally generated weapons with varying statistics and elemental effects. The game supports cooperative play for up to four players, with enemy difficulty scaling based on the number of participants.",2009-10-20,https://images.igdb.com/igdb/image/upload/t_cover_big/co20tx.jpg,79,1041,2026-11-17 15:28:10.812894
499,God of War III,"Set in the realm of brutal Greek mythology, God of War III is a single-player game that allows players to take on the climatic role of the ex-Spartan warrior, Kratos, as he scales through the intimidating heights of Mt. Olympus and the dark depths of Hell to seek revenge on those who have betrayed him. Armed with double-chained blades, and an array of new weapons and magic for this iteration of the trilogy, Kratos must take on mythology's darkest creatures while solving intricate puzzles throughout his merciless quest to destroy Olympus. Utilizing a new game engine built from the ground up and state-of-the-art visual technologies, the development team behind God of War III has made standard-setting strides in giving players the realistic feel of actually being on the battlegrounds. With texture resolutions quadrupling since God of War II on PlayStation 2 computer entertainment system, God of War III, in its debut on the PS3 system, will feature fluid, life-like characters, as well as dynamic lighting effects, a robust weapon system, and world-changing scenarios that will truly bring unmistakable realism to Kratos' fateful quest. Players will have a chance to join battles on a grand scale that is four times larger than its predecessor.",2010-03-16,https://images.igdb.com/igdb/image/upload/t_cover_big/co3koi.jpg,91,819,2026-11-17 15:28:11.250503
500,Batman: Arkham Asylum,"Batman: Arkham Asylum is an action-adventure game developed by Rocksteady Studios and published by Warner Bros. Interactive Entertainment. Released in 2009, it follows Batman as he battles the Joker, who seizes control of Arkham Asylum and frees its inmates. The game features stealth, combat, and detective elements, with players using Batman's gadgets and skills to subdue enemies and solve puzzles.

Set in a dark, immersive version of Gotham, the story explores Batman’s psychological battle with his foes, including Harley Quinn, Bane, and Scarecrow. The game received critical acclaim for its gameplay, atmosphere, and storytelling, becoming a defining title in superhero video games.",2009-08-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co1voj.jpg,87,2615,2026-11-17 15:28:09.841582
501,Batman: Arkham City,"Batman: Arkham City builds upon the intense, atmospheric foundation of Batman: Arkham Asylum, sending players soaring into Arkham City, the new maximum security ""home"" for all of Gotham City's thugs, gangsters and insane criminal masterminds.

Set inside the heavily fortified walls of a sprawling district in the heart of Gotham City, this highly anticipated sequel introduces a brand-new story that draws together a new all-star cast of classic characters and murderous villains from the Batman universe, as well as a vast range of new and enhanced gameplay features to deliver the ultimate experience as the Dark Knight.",2011-10-18,https://images.igdb.com/igdb/image/upload/t_cover_big/co1voh.jpg,89,2731,2026-11-17 15:28:09.813656
512,Uncharted 3: Drake's Deception,"A search for the fabled ""Atlantis of the Sands"" propels fortune hunter Nathan Drake on a trek into the heart of the Arabian Desert. When the terrible secrets of this lost city are unearthed, Drake's quest descends into a desperate bid for survival that strains the limits of his endurance and forces him to confront his deepest fears.",2011-11-01,https://images.igdb.com/igdb/image/upload/t_cover_big/co1tp8.jpg,89,1481,2026-11-17 15:28:10.34712
517,F.E.A.R.,"""F.E.A.R."" (First Encounter Assault Recon) is a critically acclaimed first-person shooter game released in 2005, developed by Monolith Productions and published by Sierra Entertainment. Blending psychological horror with intense combat, ""F.E.A.R."" puts players in the role of a point man in a special forces team tasked with containing a mysterious and powerful paranormal threat. The game's advanced AI, atmospheric storytelling, and impressive graphics create a deeply immersive experience. Players must navigate through dark, foreboding environments, battling both human enemies and supernatural entities while uncovering the dark secrets behind the paranormal phenomena. Renowned for its tense atmosphere, dynamic firefights, and haunting narrative, ""F.E.A.R."" stands out as a landmark title in the horror shooter genre.",2005-10-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co1utk.jpg,81,602,2026-11-17 15:28:11.960405
529,Far Cry 3,"Explore an island playground as stunningly beautiful as it is diverse – from mountain ranges to swampy grasslands and white sandy beaches. Fight your way through the island’s towns, temples, river ports and more.

Encounter a diverse and realistic cast of characters, including one of Far Cry’s most notorious villains: Vaas Montenegro. Dive into this deep and enriching story where morals are questionable and hope is all but abandoned.",2012-11-28,https://images.igdb.com/igdb/image/upload/t_cover_big/co1vpd.jpg,86,2262,2026-11-17 15:28:09.923518
530,Hitman: Absolution,"Hitman: Absolution follows the Original Assassin undertaking his most personal contract to date. Betrayed by the Agency and hunted by the police, Agent 47 finds himself pursuing redemption in a corrupt and twisted world.

Showcasing Io-Interactive’s new proprietary Glacier 2 technology, the game has been built from the ground up, boasting a cinematic story, distinctive art direction and highly original game design, Hitman Absolution combines much loved classic gameplay with completely new gameplay features for the Hitman franchise.",2012-11-19,https://images.igdb.com/igdb/image/upload/t_cover_big/co1qrc.jpg,73,699,2026-11-17 15:28:11.568574
533,Dishonored,"Dishonored is an immersive first-person action game that casts you as a supernatural assassin driven by revenge. With Dishonored’s flexible combat system, creatively eliminate your targets as you combine the supernatural abilities, weapons and unusual gadgets at your disposal. Pursue your enemies under the cover of darkness or ruthlessly attack them head on with weapons drawn. The outcome of each mission plays out based on the choices you make.",2012-10-09,https://images.igdb.com/igdb/image/upload/t_cover_big/coabgu.jpg,85,1940,2026-11-17 15:28:09.986565
537,Assassin's Creed Revelations,"Assassin's Creed Revelations is a third-person action-adventure stealth game set primarily in Constantinople during the rise of the Ottoman Empire. Players control an aging Ezio Auditore as he searches for five keys to unlock a library built by Altair, while also playing brief flashback sequences as Altair and first-person platforming sections as Desmond Miles. Gameplay retains the series' mix of combat, climbing, and stealth, adding a hookblade for faster traversal and zipline access, a bomb crafting system, and a tower defense minigame. The multiplayer mode from Brotherhood returns with expanded maps, characters, and modes.",2011-11-14,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xih.jpg,79,1262,2026-11-17 15:28:10.506416
538,BioShock Infinite,"BioShock Infinite is the third game in the BioShock series. It is not a direct sequel/prequel to any of the previous BioShock games but takes place in an entirely different setting, although it shares similar features, gameplay and concepts with the previous games. BioShock Infinite features a range of environments that force the player to adapt, with different weapons and strategies for each situation. Interior spaces feature close combat with enemies, but unlike previous games set in Rapture, the setting of Infinite contains open spaces with emphasis on sniping and ranged combat against as many as fifteen enemies at once.",2013-03-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co2n12.jpg,89,2717,2026-11-17 15:28:09.824104
539,Metro: Last Light,"Based on the Russian novel Metro 2033 by Dmitry Glukhovsky, Metro: Last Light is a post-apocalyptic horror first-person shooter that serves as a new chapter in the Metro saga and is the sequel to Metro 2033. Like its predecessor, the game is a primarily story-driven shooter with heavy stealth elements. Artyom may carry up to three weapons at a time, however bullets are scarce and valuable to the point that higher grade bullets are, in fact, the Metro's currency. When dealing with armed opponents, stealth is encouraged and it is wise to save ammunition for the many mutant creatures encountered in combat. In many situations the player can choose between straightforward shooting and stealth, also having the option for lethal or non-lethal enemy takedowns.",2013-05-14,https://images.igdb.com/igdb/image/upload/t_cover_big/co2h9d.jpg,81,745,2026-11-17 15:28:11.401923
545,Call of Duty: Black Ops,"Call of Duty: Black Ops is the seventh main Call of Duty game and the sequel to Call of Duty: World at War. The game differs from most previous installments, which would involve a usual three-country campaign, while Call of Duty: Black Ops features two playable countries (Russia and the USA) but only has an American campaign. Several new features are also introduced, such as dive-to-prone and the available use of a flashlight on certain weapons. Furthermore, the campaign's playable characters now speak while being controlled by the player.

Extra game included within:

+ Zork (Apple II)",2010-11-09,https://images.igdb.com/igdb/image/upload/t_cover_big/co1wkl.jpg,80,1363,2026-11-17 15:28:10.410027
549,God of War,"God of War is an action-adventure hack-and-slash video game developed by Santa Monica Studio and published by Sony Computer Entertainment (SCE). Initially launched for the PlayStation 2, the game stands as the first instalment in the God of War series and the third in chronological order. Loosely inspired by Greek mythology, it unfolds in ancient Greece with vengeance as its central theme. The player takes on the role of Kratos, the protagonist, a Spartan warrior devoted to the Olympian gods. Tasked by the goddess Athena, Kratos is assigned to eliminate Ares, the God of War and Kratos' former mentor. Ares had deceitfully manipulated Kratos into killing his wife and daughter. As Ares attacks Athens fueled by hatred for Athena, Kratos embarks on a quest to locate Pandora's Box, the sole object capable of permanently stopping the vengeful god.",2005-03-22,https://images.igdb.com/igdb/image/upload/t_cover_big/co3ddc.jpg,88,1074,2026-11-17 15:28:10.774167
551,God of War II,"God of War II, an action-adventure hack-and-slash video game, was developed by Santa Monica Studio and published by Sony Computer Entertainment (SCE). Initially launched for the PlayStation 2, it serves as the second installment in the God of War series, the sixth in chronological order, and a sequel to 2005's God of War. The game is rooted in Greek mythology and unfolds in ancient Greece, revolving around the theme of vengeance. The protagonist, Kratos, is the new God of War, having defeated the former, Ares. However, Kratos is betrayed by Zeus, the King of the Olympian gods, who not only strips him of his godhood but also kills him. Dragged slowly to the Underworld, Kratos is rescued by the Titan Gaia, who guides him to seek out the Sisters of Fate. These entities have the power to enable time travel, allowing Kratos to prevent his betrayal, and ultimately seek revenge on Zeus.",2007-03-13,https://images.igdb.com/igdb/image/upload/t_cover_big/co3dik.jpg,89,1060,2026-11-17 15:28:10.792313
559,Call of Duty: Modern Warfare 2,"Call of Duty: Modern Warfare 2 is a first-person shooter video game developed by Infinity Ward and published by Activision for the Xbox 360 and PlayStation 3 video game consoles and the Microsoft Windows operating system. Officially announced on February 11, 2009, the game was released worldwide on November 10, 2009. It is the sixth installment of the Call of Duty series and the direct sequel to Call of Duty 4: Modern Warfare, continuing the same storyline, with Call of Duty: Modern Warfare 3 set to end the storyline.",2009-11-10,https://images.igdb.com/igdb/image/upload/t_cover_big/co3cwt.jpg,83,1586,2026-11-17 15:28:10.316431
565,Uncharted 2: Among Thieves,"In the sequel to Drake's Fortune, Nathan Drake comes across a map that showcases the location of Marco Polo's missing ships. It takes him on a journey to find the infamous Cintamani Stone, and uncover the truth behind it.",2009-10-13,https://images.igdb.com/igdb/image/upload/t_cover_big/co1tnb.jpg,92,2250,2026-11-17 15:28:09.929967
621,Call of Duty,"Call of Duty is a first-person shooter set during World War II, developed by Infinity Ward using a modified id Tech 3 engine. The single-player campaign spans three separate perspectives, with the player controlling American, British, and Soviet soldiers across the European theater. Gameplay emphasizes squad-based combat with AI-controlled allies who support the player during missions, making use of authentic period firearms, iron sight aiming, and a health point system with medkits.",2003-10-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co2n19.jpg,84,860,2026-11-17 15:28:11.131457
622,Call of Duty 2,"""Call of Duty 2"" is a first-person shooter developed by Infinity Ward and published by Activision, serving as the highly acclaimed sequel to the original ""Call of Duty."" Released in 2005, the game immerses players in the gripping and chaotic battles of World War II across various theaters of war.

The game features three distinct campaigns, allowing players to experience the war through the eyes of American, British, and Soviet soldiers. Each campaign offers a variety of missions set in iconic locations, from the beaches of Normandy and the deserts of North Africa to the streets of Stalingrad.

""Call of Duty 2"" is renowned for its enhanced graphics, realistic sound design, and innovative gameplay mechanics, such as regenerating health and more dynamic AI. These improvements create a more immersive and intense combat experience. The game also features robust multiplayer modes, expanding the battlefield for players worldwide. ""Call of Duty 2"" set new standards for the genre and solidified the franchise's reputation for delivering high-quality wartime action.",2005-10-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co3acf.jpg,84,1086,2026-11-17 15:28:10.754771
623,Call of Duty 4: Modern Warfare,"Call of Duty 4: Modern Warfare differs from previous installments of the Call of Duty series. Previous Call of Duty games have a distinct three country-specific campaign style, while Call of Duty 4 has a more film-like plot with interlaced story lines from the perspectives of Sgt. Paul Jackson of the Marines 1st Force Recon and Sgt. 'Soap' MacTavish of the British 22nd SAS Regiment.",2007-11-05,https://images.igdb.com/igdb/image/upload/t_cover_big/co1wko.jpg,86,1865,2026-11-17 15:28:10.057436
625,Call of Duty: World at War,"Call of Duty: World at War is a first-person shooter set during World War II, focusing on the Pacific and Eastern Front theaters. The single-player campaign follows two perspectives: U.S. Marine Private C. Miller fighting against the Imperial Japanese Army across islands in the Pacific, and Soviet Red Army Private Dimitri Petrenko advancing from Stalingrad to Berlin.

The game features more graphic violence than previous entries in the series, including limb dismemberment and destructible environments. Multiplayer retains the leveling, perk, and killstreak systems from Call of Duty 4: Modern Warfare. The game also introduced the cooperative Nazi Zombies survival mode, in which up to four players fight increasingly difficult waves of undead while purchasing weapons and unlocking new areas.",2008-11-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co1wl8.jpg,78,998,2026-11-17 15:28:10.908904
673,Doom,"In the future, humans have left Earth and settled throughout the galaxy. On Mars, the Union Aerospace Corporation has established a radioactive waste facility and allowed the military to conduct teleportation experiments on the nearby moons of Deimos and Phobos. Hours ago, the base on Mars began receiving incoherent distress messages from Phobos, while Deimos has disappeared completely. With all attempts to establish contact failing, you and your team have been dispatched to investigate. Upon arrival, you secure the perimeter as the rest of your team enters the facility. As you stand guard, your radio crackles with the sound of gunfire, cracking bones and blood-curdling screams and eventually falls silent. Alone, with no way off the planet or means to defend yourself other than your trusty pistol, there’s only one way out - into the complex of death and the horrors that await you within. If you plan to get out of here alive you must fend off the hordes of demonic imps, haunting spectres and your undead, former comrades waiting to tear you limb from limb. So, grab the nearest shotgun and blast your way out of this fragging madness!",1993-12-10,https://images.igdb.com/igdb/image/upload/t_cover_big/co5rav.jpg,83,1009,2026-11-17 15:28:10.871932
730,Grand Theft Auto III,"Featuring a fully 3-D living city, a combination of narrative driven and non-linear gameplay and a completely open environment, Grand Theft Auto III represents a huge leap forward in interactive entertainment. For the first time, players are put at the heart of their very own gangster movie, and let loose in a fully-realised 3 dimensional city, in which anything can happen and probably will.

With a cast of hundreds, 50 plus vehicles, ranging from sports cars to ice cream trucks and from boats to buses, 3 hours of music, including opera, reggae, house, drum and bass, pop and disco, a huge array of street ready weapons and some of the seediest characters in video game history, Grand Theft Auto 3 is a sprawling epic which will show you that sometimes, crime can pay and sometimes it can pay you back. Available now for PlayStation2, Xbox, PC and Macintosh.",2001-10-22,https://images.igdb.com/igdb/image/upload/t_cover_big/co2lb8.jpg,90,1638,2026-11-17 15:28:10.290675
731,Grand Theft Auto IV,"Grand Theft Auto IV is an action-adventure video game developed by Rockstar North and published by Rockstar Games. It is the eleventh title in the Grand Theft Auto series, and the first main entry since 2004's Grand Theft Auto: San Andreas.

The game is played from a third-person perspective and its world is navigated on-foot or by vehicle. Throughout the single-player mode, players play as Niko Bellic. An online multiplayer mode is included with the game, allowing up to 32 players to engage in both co-operative and competitive gameplay in a recreation of the single-player setting.

Two expansion packs were later released for the game, The Lost and Damned and The Ballad of Gay Tony, which both feature new plots that are interconnected with the main Grand Theft Auto IV storyline, and follow new protagonists.",2008-04-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co2lbv.jpg,86,1939,2026-11-17 15:28:09.995482
732,Grand Theft Auto: San Andreas,"Returning after his mother's murder to the semi-fictional city of Los Santos (based on Los Angeles), Carl Johnson, a former gang banger, must take back the streets for his family and friends by gaining respect and once again gaining control over the streets. However, a story filled with crime, lies and corruption will lead him to trudge the entire state of San Andreas (based on California and Nevada) to rebuild his life.",2004-10-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co2lb9.jpg,92,4131,2026-11-17 15:28:09.693249
733,Grand Theft Auto: Vice City,"In the year 1986, Tommy Vercetti is heavily indebted to his mafia superiors after a drug deal gone awry, but his dreams of taking over Vice City (based on Miami) push him down a different path. Featuring a wide variety of vehicles and weapons, radio stations playing hit songs from the era and an intense atmosphere, GTA: Vice City is an open-world sandbox satire of '80's Miami.",2002-10-27,https://images.igdb.com/igdb/image/upload/t_cover_big/co2lbb.jpg,91,3200,2026-11-17 15:28:09.774653
740,Halo: Combat Evolved,"Bent on Humankind's extermination, a powerful fellowship of alien races known as the Covenant is wiping out Earth's fledgling interstellar empire. Climb into the boots of Master Chief, a biologically altered super-soldier, as you and the other surviving defenders of a devastated colony-world make a desperate attempt to lure the alien fleet away from earth. Shot down and marooned on the ancient ring-world Halo, you begin a guerilla-war against the Covenant. Fight for humanity against an alien onslaught as you race to uncover the mysteries of Halo.",2001-11-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co2r2r.jpg,85,939,2026-11-17 15:28:11.001033
836,Prince of Persia: The Sands of Time,"Deceived by the treacherous Vizier, I was led to unleash the Sands of Time curse upon the Sultan's kingdom. With little but an ancient dagger and a devious princess to aid me, I must undo my fatal mistake. Mine is a fight for survival… not glory.

• Reverse, accelerate, and slow time itself with the almighty Sands of Time.
• Master the Prince's speed, agility, and ferocious fighting skills.
• Explore and survive the vast kingdoms of medieval Persia.",2003-11-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co4t8l.jpg,83,786,2026-11-17 15:28:11.288032
847,Resident Evil 5,"Resident Evil 5 is the seventh video game in the Resident Evil series. It features similar gameplay to Resident Evil 4 utilizing the same over the shoulder view, but this time the environment plays a significant role. The player is now dependent on his partner more than in older games. When the partner's health bar drop down to 0, he will enter the dying stage where the health bar will flash red and gradually lower as he stays like this. Resident Evil 5 also features new types of enemies called Majini and mostly are of African descent.",2009-03-05,https://images.igdb.com/igdb/image/upload/t_cover_big/cobtgs.jpg,76,839,2026-11-17 15:28:11.216016
866,Sid Meier's Civilization V,"Sid Meier's Civilization V is a turn-based strategy game in which players lead a civilization from the ancient era through the future. Players found cities, research technologies, build improvements, train military units, and engage in diplomacy with AI or human opponents. Victory can be achieved through domination, science, culture, diplomacy, or by having the highest score when time runs out. The game features a hex-based tile system, city-states as minor factions, and ranged combat that prevents unit stacking on a single tile.",2010-09-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co20up.jpg,86,1176,2026-11-17 15:28:10.626267
873,Saints Row: The Third,"Saints Row: The Third is the first Saints Row game that takes place in the city of Steelport. Much like the first two games, the story revolves around the Saints destroying and absorbing three rival gangs, taking over the city in the process. In Saints Row: The Third, these three gangs are the Morningstar, the Luchadores, and the Deckers. Unlike the first two games, these three gangs are all controlled by a criminal organization known as The Syndicate, which the saints must also deal with.",2011-11-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co2634.jpg,81,753,2026-11-17 15:28:11.380202
880,Resident Evil 2,"Resident Evil 2 is a sequel to the first Resident Evil title. Like the previous game in the series, Resident Evil 2 is a 3D action-adventure using three-dimensional polygon characters over two-dimensional pre-rendered backgrounds, with the action viewed through a variety of cinematic fixed camera angles in each room. Players can choose to play as one of two possible characters; each goes through the same initial scenario but with differences in the type of weaponry they find and the people they meet along the way.",1998-01-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co2vz0.jpg,69,613,2026-11-17 15:28:11.899614
885,Super Meat Boy,"Super Meat Boy is a platform game in which players control Meat Boy, a small, dark red, cube-shaped character who must rescue his girlfriend Bandage Girl from the scientist Dr. Fetus. The game is divided into chapters containing over 300 levels, each requiring players to reach the end while avoiding saw blades, crumbling blocks, and other hazards. Players can jump, run on platforms, and slide down walls. Deaths are instant and levels restart immediately with unlimited attempts. Completing levels quickly unlocks harder alternate ""dark world"" versions, and hidden warp zones contain bonus stages. Additional playable characters with unique abilities can be unlocked through collectibles.",2010-10-20,https://images.igdb.com/igdb/image/upload/t_cover_big/co276m.jpg,84,849,2026-11-17 15:28:11.169261
891,Team Fortress 2,"One of the most popular online action games of all time, Team Fortress 2 delivers constant free updates—new game modes, maps, equipment and, most importantly, hats. Nine distinct classes provide a broad range of tactical abilities and personalities, and lend themselves to a variety of player skills.",2007-10-10,https://images.igdb.com/igdb/image/upload/t_cover_big/co6rzl.jpg,81,907,2026-11-17 15:28:11.038784
960,Max Payne 3,"Max Payne 3 is a third-person shooter in which the player assumes the role of its titular character, Max Payne. A new feature to the series, introduced in Max Payne 3, is the cover system, which allows players to gain a tactical advantage, and avoid taking damage from enemies. To progress through the linear story, players take on enemies throughout levels. The game features interactive cutscenes which transition seamlessly into continuing gameplay; there are no loading screens across gameplay and cutscenes.",2012-05-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co2mjo.jpg,86,1178,2026-11-17 15:28:10.612217
974,Resident Evil 4,"Resident Evil 4 is the sixth installment in the Resident Evil series and is often noted for its departure from the fixed camera angles of earlier titles. It introduced an over-the-shoulder third-person perspective, faster-paced gunplay, and more dynamic controls. The game features larger, more open environments and a new AI system that enables enemies to coordinate attacks and attempt to corner the player. Enemies exhibit more human-like behavior, such as climbing ladders, opening doors, and using weapons.",2005-01-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co2wk8.jpg,84,1704,2026-11-17 15:28:10.226343
979,Call of Duty: Modern Warfare 3,"Call of Duty: Modern Warfare 3 is a first-person shooter video game, developed by Infinity Ward and Sledgehammer Games (Treyarch for the Wii version), with Raven Software having assisted in development and published by Activision.",2011-11-08,https://images.igdb.com/igdb/image/upload/t_cover_big/co1wkn.jpg,77,1177,2026-11-17 15:28:10.618543
986,Halo 2,"Halo 2 is a first-person shooter developed by Bungie and the sequel to Halo: Combat Evolved. The campaign alternates between two playable characters: the human supersoldier Master Chief and the Covenant warrior known as the Arbiter. The game introduced online multiplayer via Xbox Live with an automated matchmaking system, dual-wielding of certain weapons, and vehicle hijacking. It supports both cooperative campaign and competitive multiplayer modes, and was the best-selling game on the original Xbox.",2004-11-09,https://images.igdb.com/igdb/image/upload/t_cover_big/co1x77.jpg,82,699,2026-11-17 15:28:11.562241
987,Halo 3,"Halo 3 is a shooter game where players primarily experience gameplay from a first-person perspective. Much of the gameplay takes place on foot, but also includes segments focused on vehicular combat. The balance of weapons and objects in the game was adjusted to better adhere to the ""Golden Triangle of Halo"": these are weapons, grenades, and melee attacks, which are available to a player in most situations. Players may dual-wield some weapons, forgoing the use of grenades and melee attacks in favor of the combined firepower of two weapons. Many weapons available in previous installments of the series return with minor cosmetic and power alterations. Unlike previous installments, the player's secondary weapon is visible on their player model, holstered or slung across the player's back.
Halo 3 introduces ""support weapons"", which are cumbersome two-handed weapons that slow the player, but offer greatly increased firepower in return. In addition to weapons, the game contains a new class of gear called equipment; these items have various effects, ranging from defensive screens to shield regeneration and flares. Only one piece of equipment can be carried at a time. The game's vehicular component has been expanded with new drivable and AI-only vehicles.",2007-09-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xhc.jpg,88,862,2026-11-17 15:28:11.125162
990,Halo: Reach,"Halo: Reach is a first-person shooter set in 2552, serving as a prequel to Halo: Combat Evolved. Players control Noble Six, a member of Noble Team, an elite squad of Spartan supersoldiers defending the human colony world of Reach from a Covenant invasion. The game features campaign gameplay playable solo or cooperatively, with armor abilities replacing single-use equipment from previous entries. Multiplayer includes competitive modes, a Firefight survival mode, and Forge World, a large-scale level editor. The game also introduces space combat dogfight sequences to the series.",2010-09-14,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xha.jpg,87,690,2026-11-17 15:28:11.625439
1009,The Last of Us,"The Last of Us is a third-person action-adventure game featuring a mix of exploration, stealth and combat. Players face both infected creatures and hostile human enemies while progressing through varied environments. The game includes a narrative-driven single-player campaign and a competitive online multiplayer mode called Factions. Trophy support is included, and additional downloadable content was made available separately.",2013-06-14,https://images.igdb.com/igdb/image/upload/t_cover_big/co1r7f.jpg,92,3642,2026-11-17 15:28:09.737434
1011,Borderlands 2,"A new era of shoot and loot is about to begin. Play as one of four new vault hunters facing off against a massive new world of creatures, psychos and the evil mastermind, Handsome Jack. Make new friends, arm them with a bazillion weapons and fight alongside them in 4 player co-op on a relentless quest for revenge and redemption across the undiscovered and unpredictable living planet.",2012-09-18,https://images.igdb.com/igdb/image/upload/t_cover_big/co9ba3.jpg,82,1894,2026-11-17 15:28:10.039307
1020,Grand Theft Auto V,"Grand Theft Auto V is a vast open world game set in Los Santos, a sprawling sun-soaked metropolis struggling to stay afloat in an era of economic uncertainty and cheap reality TV. The game blends storytelling and gameplay in new ways as players repeatedly jump in and out of the lives of the game’s three lead characters, playing all sides of the game’s interwoven story.",2013-09-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co2lbd.jpg,89,6067,2026-11-17 15:28:09.630031
1022,The Legend of Zelda,"The Legend of Zelda is the first title in the Zelda series, it has marked the history of video games particularly for it's game mechanics and universe. The player controls Link and must make his way through the forests, graveyards, plains and deserts of the Otherworld to find the secret entrances to the eight dungeons and try to restore the broken Triforce. Among the game's mechanics, it was the first time we saw a continuous world that could be freely explored, power-ups that permanently enhanced the main character's abilities and a battery save feature that allowed players to keep their progress instead of having to start over. The gameplay balanced action sequences with discovery, secrets and exploration.",1986-02-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co1uii.jpg,81,742,2026-11-17 15:28:11.42482
1026,The Legend of Zelda: A Link to the Past,"Venture back to Hyrule and an age of magic and heroes. The predecessors of Link and Zelda face monsters on the march when a menacing magician takes over the kingdom. Only you can prevent his evil plot from shattering the land of Hyrule.

In your quest, you'll venture into twisting mazes, dungeons, palaces and shadowy forests. Test your mettle with mighty swords and magical weapons. Or heft a boulder and hurl it at your enemies. If the going gets tough, dive into a river - you can swim to escape! Learn powerful spells, locate magical artifacts and solve the mysteries of the evil magician and the hidden realm of Hyrule.",1991-11-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co3vzn.jpg,96,1743,2026-11-17 15:28:10.201363
1029,The Legend of Zelda: Ocarina of Time,"The Legend of Zelda: Ocarina of Time is the fifth main installment of The Legend of Zelda series and the first to be released for the Nintendo 64. It was one of the most highly anticipated games of its age, and is listed among the greatest video games ever created by numerous websites and magazines. The gameplay of Ocarina of Time was revolutionary for its time, it has arguably made more of an impact on later games in the series than any of its predecessors even though they had the same cores of exploration, dungeons, puzzles and item usage. Among the gameplay mechanics, one of the most noteworthy is the time-traveling system. The game begins with the player controlling the child Link, but later on an adult Link becomes a playable character as well and each of them has certain unique abilities. Ocarina of Time also introduces the use of music to solve puzzles: as new songs are learned, they can be used to solve puzzles, gain access to new areas and warp to different locations. Dungeon exploration is somewhat more puzzle-oriented than in earlier games but they are not too complex.",1998-11-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co3nnx.jpg,92,2192,2026-11-17 15:28:09.941983
1030,The Legend of Zelda: Majora's Mask,"The Legend of Zelda: Majora's Mask is a direct sequel to Ocarina of Time, it utilizes the same engine and visual style as its predecessor. The game retains the traditional elements of Zelda games as well as those introduced in Ocarina of Time, such as active blocking with a shield, various throwing items, and the usage of melodies played on the ocarina to solve puzzles. Compared to the previous Zelda games, this installment is more oriented towards interaction with NPCs and has a larger variety of items, optional quests, and mini-games. It also includes a time system that spans three days, and this cycle must be reset periodically to progress through the game.",2000-04-27,https://images.igdb.com/igdb/image/upload/t_cover_big/co3pah.jpg,88,881,2026-11-17 15:28:11.09769
1033,The Legend of Zelda: The Wind Waker,"The Legend of Zelda: The Wind Waker is the first Zelda game for the Nintendo GameCube and also the first in the series to employ cel-shading, a lighting and texturing technique that results in the game having a cartoon-like appearance. Like its predecessors, The Wind Waker is an action game with puzzle-solving and light role-playing elements. Basic gameplay mechanics are similar to those found in Ocarina of Time, but it differentiates itself with its massive Great Sea which must be explored using a boat named King of Red Lions.",2002-12-13,https://images.igdb.com/igdb/image/upload/t_cover_big/co3ohz.jpg,89,1068,2026-11-17 15:28:10.777484
1036,The Legend of Zelda: Twilight Princess,"The Legend of Zelda: Twilight Princess is the last Zelda game for GameCube, it was highly anticipated by many members of the gaming community and was regarded as finally fulfilling the dreams of those who wanted a much more realistic and mature game than the ones before. The art is similar to the naturalistic style of Ocarina of Time, rather than the cel-shaded look of The Wind Waker. The main adventure takes place in several provinces with dungeons and temples. New to this game is the ability for Link to transform into a Wolf when entering the Twilight. As a wolf, Link can use his senses to solve puzzles and get past obstacles, he can also dig holes to find hearts and rupees. Twilight Princess has received universal acclaim from reviewers and journalists, who cited it as the greatest Zelda game of all time.",2006-12-02,https://images.igdb.com/igdb/image/upload/t_cover_big/co3mtv.jpg,91,709,2026-11-17 15:28:11.537553
1051,Mirror's Edge,"Mirror's Edge is a first-person action-adventure game focused on parkour and free-running. Set in a heavily surveilled city, players control Faith, a courier who traverses rooftops using wall-runs, jumps, and slides to deliver sensitive information. The gameplay emphasizes momentum and fluid movement over combat, with a focus on finding the fastest path through urban environments.",2008-11-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co5gbw.jpg,75,982,2026-11-17 15:28:10.936541
1062,Alan Wake,"Alan Wake is a psychological horror action-adventure game developed by Remedy Entertainment. The narrative centres on Alan Wake, a bestselling thriller novelist experiencing writer's block. He travels to the small town of Bright Falls with his wife, Alice, seeking a change of environment. Shortly after their arrival, Alice vanishes under mysterious circumstances.

As Alan searches for her, he discovers pages of a thriller novel he does not recall writing. The events described in these pages begin to manifest in reality, and Alan encounters hostile supernatural entities known as the ""Taken,"" who are controlled by darkness. The gameplay involves navigating Bright Falls and using light to combat these dark forces. The storyline explores themes of reality and fiction, along with the influence of the written word.",2010-05-14,https://images.igdb.com/igdb/image/upload/t_cover_big/co2dft.jpg,82,1037,2026-11-17 15:28:10.822609
1068,Super Mario Bros. 3,"Super Mario Bros. 3, the third entry in the Super Mario Bros. series and Super Mario franchise, sees Mario or Luigi navigate a nonlinear world map containing platforming levels and optional minigames and challenges. The game features more diverse movement options and new items alongside more complex level designs and boss battles.",1988-10-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co7ozx.jpg,89,1755,2026-11-17 15:28:10.178972
1070,Super Mario World,"A 2D platformer and first entry on the SNES in the Super Mario franchise, Super Mario World follows Mario as he attempts to defeat Bowser's underlings and rescue Princess Peach from his clutches. The game features a save system, a less linear world map, an expanded movement arsenal and numerous new items for Mario, alongside new approaches to level design and art direction.",1990-11-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co8lo8.jpg,96,2062,2026-11-17 15:28:09.96353
1073,Super Mario World 2: Yoshi's Island,"Super Mario World 2: Yoshi's Island is a platform video game acting as a prequel to 1990's Super Mario World. The game casts players as Yoshi as he escorts Baby Mario through 48 levels in order to reunite him with his brother Luigi, who had been kidnapped by Baby Bowser's minions. As a Super Mario series platformer, Yoshi runs and jumps to reach the end of the level while solving puzzles and collecting items. In a style new to the series, the game has a hand-drawn aesthetic and is the first to have Yoshi as its main character. The game introduces his signature abilities to flutter jump, produce eggs from swallowed enemies, and transform into vehicles.",1995-08-05,https://images.igdb.com/igdb/image/upload/t_cover_big/co2kn9.jpg,94,736,2026-11-17 15:28:11.452254
1074,Super Mario 64,"Mario is super in a whole new way! Combining the finest 3-D graphics ever developed for a video game and an explosive soundtrack, Super Mario 64 becomes a new standard for video games. It's packed with bruising battles, daunting obstacle courses, and underwater adventures. Retrieve the Power Stars from their hidden locations and confront your arch-nemesis— Bowser, King of the Koopas!

• Run freely in a grassy meadow, tip-toe through a gloomy dungeon, climb to the top of a mountain, or take a swim in the moat!
• Leap headfirst into a watery painting and soon you'll be searching for the surface in an underwater realm!
• On-the-fly, 3-D rendered gameplay delivers the action of ruthless enemy attacks from every angle!
• Find the Caps that give Mario super powers and ponder the mysteries of the pyramid; you can even race Koopas for fabulous prizes!
• With the Nintendo 64 Controller and its analog
Control Stick, Mario can crawl, kick down obstacles, swim, do reverse flips, and even stick the landing on his backwards somersault!
• Saved game information is stored for up to four players in memory.",1996-06-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co721v.jpg,89,2098,2026-11-17 15:28:09.957276
1077,Super Mario Galaxy,"A 3D platformer and first Wii entry in the Super Mario franchise, Super Mario Galaxy sees Mario jump across planets and galaxies with varying items, enemies, geographies and gravity mechanics in order to reach his enemy Bowser, who has attacked the Mushroom Kingdom and hijacked Princess Peach's castle with her inside.",2007-11-01,https://images.igdb.com/igdb/image/upload/t_cover_big/co21ro.jpg,94,1313,2026-11-17 15:28:10.458571
1078,Super Mario Galaxy 2,"Super Mario Galaxy 2 is the sequel to Super Mario Galaxy and the fourth 3D platformer entry in the Mario franchise. The sequel retains many elements from its predecessor, such as the adventure being in outer space, the element of gravity, and recurring objects such as Launch Stars and Sling Stars. Returning items include the Bee Mushroom and the Fire Flower. However, the game introduces new elements as well, such as the utilization of Yoshi, new power-ups like the Cloud Flower, and the use of a guide within the game for beginner players.",2010-05-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co21tl.jpg,93,961,2026-11-17 15:28:10.966544
1090,Donkey Kong Country,"Donkey Kong Country is a side scrolling platformer by British developers Rare in 1994. It featured revolutionary pre-rendered 3D graphics that give the game a very unique look compared to most other games on consoles at the time. The two playable characters featured in the game are the titular character, Donkey Kong and his nephew, Diddy Kong. Together the two swing, climb, jump, swim, cartwheel, ride animals, and blast out of barrels on their way to recover their stolen bannanas from the evil King K. Rool and his Kremling army. The adventure takes you through a variety of different environments and levels that continually change up gameplay. Donkey Kong Country also provides plenty of opportunities for exploration with almost every level having a multitude of collectible, shortcuts, and hidden bonus areas.",1994-11-18,https://images.igdb.com/igdb/image/upload/t_cover_big/co70qn.jpg,83,615,2026-11-17 15:28:11.88146
1103,Super Metroid,"The Space Pirates, merciless agents of the evil Mother Brain, have stolen the last Metroid from a research station, and once again Mother Brain threatens the safety of the galaxy! Samus Aran must don her awesome array of high-tech weaponry to retrieve the deadly Metroid hidden deep within the cave-riddled planet Zebes. Super Metroid features excellent graphics, with a huge variety of enemies and worlds to explore. The side-view action will be familiar to many players, only now there are new weapons and items, including the Grappling Beam, which allows Samus to swing across large chasms, and the X-Ray Scope, which reveals secret passages.",1994-03-19,https://images.igdb.com/igdb/image/upload/t_cover_big/co5osy.jpg,96,1091,2026-11-17 15:28:10.727206
1105,Metroid Prime,"A 3D exploration-focused metroidvania with first-person shooting mechanics and the first 3D entry in the Metroid series, Metroid Prime follows Samus Aran after the events of Metroid (1986) as she boards a Space Pirate frigate, then chases her escaping archrival Ridley into the intricately structured Tallon IV, a planet full of deadly wildlife and former home to the advanced and ancient Chozo race.",2002-11-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co3w4w.jpg,93,895,2026-11-17 15:28:11.069885
1121,Watch Dogs,"Set in Chicago, where a central network of computers connects everyone and everything, Watch Dogs explores the impact of technology within our society. Using the city as your weapon, you will embark on a personal mission to inflict your own brand of justice. Chicago's overarching network is known as the Central Operating System (ctOS), and it controls almost all of the city's technology and information - including key data on all of the city's residents.",2014-05-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co2p5w.jpg,77,1188,2026-11-17 15:28:10.606756
1122,Call of Duty: Black Ops II,"Pushing the boundaries of what fans have come to expect from the record-setting entertainment franchise, Call of Duty: Black Ops II propels players into a near future, 21st Century Cold War, where technology and weapons have converged to create a new generation of warfare between old and new foes. In this conflict, the mechanized creations of men reign supreme, facing off against each other as their creators stay safe and unconflicted, and in the process grow ever softer. In this scenario an important question will be asked: What happens when an enemy steals the keys to your war? To understand such a possible future, you must understand where you have been.",2012-11-12,https://images.igdb.com/igdb/image/upload/t_cover_big/co1wkv.jpg,72,947,2026-11-17 15:28:10.989383
1128,Castlevania: Symphony of the Night,"Having been awoken from his eternal slumber by the reappearance of Castlevania, Alucard must once again face the evil minions of darkness. Use your vampiric powers, along with weapons, potions, and other magical relics to change the tide of battle.

A mixture of platform and role-playing action with many hidden areas and secrets. Can you discover them all?",1997-03-20,https://images.igdb.com/igdb/image/upload/t_cover_big/co53m8.jpg,92,855,2026-11-17 15:28:11.160272
1164,Tomb Raider,"Tomb Raider explores the intense and gritty origin story of Lara Croft and her ascent from a young woman to a hardened survivor. Armed only with raw instincts and the ability to push beyond the limits of human endurance, Lara must fight to unravel the dark history of a forgotten island to escape its relentless hold.",2013-03-05,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rbu.jpg,83,2410,2026-11-17 15:28:09.883113
1185,Crash Bandicoot,"Crash Bandicoot is the first installment in the Crash Bandicoot series that established Naughty Dog's reputation in the video game industry. Its premises chronicle the creation of the titular Crash, a bandicoot who has been uplifted by the mad scientist Doctor Neo Cortex. The goal of Crash Bandicoot is to traverse several levels in sequence in order to progress. The game is played from a third-person perspective in which the camera trails behind Crash, though some levels showcase forward-scrolling and side-scrolling perspectives. Crash is able to defeat enemies by either jumping on them or using a spinning attack that launches them.",1996-09-09,https://images.igdb.com/igdb/image/upload/t_cover_big/co555l.jpg,78,722,2026-11-17 15:28:11.484368
1221,Kingdom Hearts II,"Kingdom Hearts II is an action role-playing game, and the primary entry to the series since the 2002 Disney Interactive and Square collaboration. The game's setting is a collection of various levels (referred to in-game as ""worlds"") that the player progresses through. As in the first game, it II allows the player to travel to locales from various Disney works, along with original worlds specifically created for the series.",2005-12-22,https://images.igdb.com/igdb/image/upload/t_cover_big/co30t1.jpg,89,866,2026-11-17 15:28:11.112484
1262,South Park: The Stick of Truth,"South Park: The Stick of Truth is a role-playing game set in the town of South Park, developed in collaboration with series creators Trey Parker and Matt Stone. Players control a new kid who joins a city-wide live-action role-playing game among the local children, which escalates into a conflict with larger stakes. Combat uses a turn-based system with timed button inputs, and the game features exploration, side quests, and the humor of the animated series.",2014-03-03,https://images.igdb.com/igdb/image/upload/t_cover_big/co1v8x.jpg,82,1249,2026-11-17 15:28:10.509947
1266,Assassin's Creed III,"Assassin's Creed III is an open-world action-adventure game set primarily in 18th-century Colonial America during the American Revolution. Players control two characters across the story: Haytham Kenway, a British Templar operating during the French and Indian War, and his half-Mohawk son Ratonhnhaké:ton (also known as Connor), who becomes an Assassin. Gameplay takes place across Boston, New York City, and a large wilderness frontier, with free-running, stealth, and combat using weapons including tomahawks, muskets, bows, and the series' signature Hidden Blades. The game introduces naval combat through Connor's captaining of a warship, as well as hunting, a homestead economy system, and seasonal weather that affects gameplay. A modern-day framing narrative follows Desmond Miles using the Animus to relive his ancestors' memories.",2012-10-30,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xii.jpg,77,1525,2026-11-17 15:28:10.332767
1267,Sleeping Dogs,"Sleeping Dogs is a third-person open-world action-adventure game set in contemporary Hong Kong. Players control Wei Shen, an undercover police officer who infiltrates a Triad organization called the Sun On Yee. Gameplay emphasizes melee combat using martial arts moves, grapples, and environmental attacks over gunplay, alongside driving, parkour, and open-world exploration. The game features a triple experience system split between Triad, Police, and Face progression paths, each unlocking different abilities and rewards.",2012-08-13,https://images.igdb.com/igdb/image/upload/t_cover_big/co2e3z.jpg,82,692,2026-11-17 15:28:11.609499
1277,Plants vs. Zombies,"Plants vs. Zombies is a tower defense game in which players protect their suburban home from waves of approaching zombies by placing various plants on a grid-based lawn. Each plant has a unique defensive function, from shooting projectiles to blocking or exploding, while different zombie types require specific strategies to defeat. The game spans five stages across daytime, nighttime, backyard pool, fog, and rooftop settings, with additional puzzle, mini-game, and survival modes.",2009-05-05,https://images.igdb.com/igdb/image/upload/t_cover_big/co69id.jpg,75,686,2026-11-17 15:28:11.631652
1279,Hearthstone,"Hearthstone is a free-to-play digital collectible card game set in the Warcraft universe. Originally subtitled Heroes of Warcraft, the game features turn-based one-on-one matches where players build 30-card decks and select heroes from eleven classes, each with unique abilities. Players spend mana crystals each turn to summon minions, cast spells, and use weapons with the goal of reducing their opponent's health to zero. The game includes multiple modes such as ranked competitive play, Arena drafting, Battlegrounds (an auto battler for eight players), and rotating Tavern Brawl challenges. New card sets are released as expansions every four months, with a Standard format that rotates older cards out of competitive play.",2014-03-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co1sh2.jpg,83,739,2026-11-17 15:28:11.432647
1331,Limbo,Limbo is a black and white puzzle-platforming adventure. Players take the role of a young boy traveling through an eerie and treacherous world in an attempt to discover the fate of his sister.,2010-07-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co1qrs.jpg,82,1640,2026-11-17 15:28:10.27589
1334,Brothers: A Tale of Two Sons,"Brothers is presented from a third-person view overlooking the two brothers. The brothers are moved individually by two thumbsticks on the controller. The controller triggers also cause the respective brother to interact with the game world, such as talking to a non-player character or grabbing onto a ledge or object.

The older brother is the stronger of the two and can pull levers or boost his younger brother to higher spaces, while the younger one can pass between narrow bars. The player progresses by manipulating the two brothers at the same time to complete various puzzles, often requiring the player to manipulate both brothers to perform differing functions (such as one distracting a hostile non-player character while the other makes their way around).

Should either brother fall from a great height or get injured, the game restarts at a recent checkpoint. All of the in-game dialogue is spoken in a fictional language, thus the story is conveyed through actions, gestures and expressions.",2013-08-07,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rro.jpg,82,808,2026-11-17 15:28:11.255789
1342,Beyond: Two Souls,"A unique psychological action thriller delivered by A-list Hollywood performances by Elliot Page and Willem Dafoe, Beyond: Two Souls takes you on a thrilling journey across the globe as you play out the remarkable life of Jodie Holmes.",2013-10-08,https://images.igdb.com/igdb/image/upload/t_cover_big/co8r4w.jpg,70,798,2026-11-17 15:28:11.270018
1352,Journey,"A third-person adventure game in which the player, controlling a robed figure, makes a pilgrimage through a desert landscape to a rugged mountain with a beacon of light in the distance while uncovering the history of their people, rescuing and cooperating with friendly creatures, avoiding predatory ones and communicating with other travelers.",2012-03-13,https://images.igdb.com/igdb/image/upload/t_cover_big/cob9lk.jpg,90,1206,2026-11-17 15:28:10.585409
1372,Counter-Strike: Global Offensive,"Counter-Strike: Global Offensive is a team-based multiplayer first-person shooter developed by Valve and Hidden Path Entertainment. Two teams, Terrorists and Counter-Terrorists, compete in objective-based rounds across various game modes including bomb defusal, hostage rescue, and deathmatch. The game features an economy system where players purchase weapons and equipment at the start of each round based on performance in previous rounds. Competitive matchmaking, community servers, and a robust skin trading ecosystem support a large active player base.",2012-08-21,https://images.igdb.com/igdb/image/upload/t_cover_big/coc32n.jpg,81,1357,2026-11-17 15:28:10.419196
1377,Spec Ops: The Line,"A third-person shooter in which three American soldiers led by Capt. Walker are sent to Dubai in order to recover whoever remains of an infantry unit, the 33rd Battalion, until they decide to take action against the militants situated in the city. As they progress, however, the logistical and ethical complexity of their objective deepens, and their perception of themselves, and their enemy, is put into question.",2012-06-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co2acb.jpg,79,932,2026-11-17 15:28:11.005245
1384,Hotline Miami,"A top-down slasher/shooter with unlockable gameplay-altering masks and weapons, featuring a neon-flavoured electronic aesthetic, in which a hitman receives anonymous calls ordering him to travel to certain residences and crime dens and massacre those within, as he stumbles through unreal visions and inconsistencies without any answers to how, why or who.",2012-10-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co1vqp.jpg,85,1285,2026-11-17 15:28:10.470253
1517,Pokémon Emerald Version,"Pokémon Emerald Version is a sister game to Pokémon Ruby and Sapphire. Emerald Version provided the main storyline with more depth and length, as well as making small aesthetic changes to the world and adding unique animations for each Pokémon.",2004-09-16,https://images.igdb.com/igdb/image/upload/t_cover_big/co1zhr.jpg,73,637,2026-11-17 15:28:11.810443
1561,Pokémon Red Version,"Pokémon Red, along with Pokémon Green, are the first video games in the Pokémon series of games. They are the first paired versions of Generation I. Developed over the course of several years, Red and Green established several standards for later Pokémon games and sequels. They take place in the Kanto region, with the player having to collect eight Gym Badges to become the Pokémon Champion while also completing the Pokédex by collecting all 151 Pokémon.",1996-02-27,https://images.igdb.com/igdb/image/upload/t_cover_big/co5pi4.jpg,80,608,2026-11-17 15:28:11.920817
1627,Super Smash Bros. Melee,"A crossover platform fighting game featuring characters from Nintendo franchises including Mario, The Legend of Zelda, Star Fox, Pokémon, and Fire Emblem. Unlike traditional fighters, the goal is to knock opponents off the stage rather than deplete a health bar. Damage accumulates as a percentage, increasing the distance a character is launched when hit. Players use simple one-button inputs combined with joystick directions to execute moves. The game supports up to four players simultaneously and includes various single-player modes alongside its multiplayer focus. Its fast-paced, aggressive gameplay fostered a long-running competitive esports scene that persisted well beyond the game's original lifespan.",2001-11-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co21yv.jpg,94,1116,2026-11-17 15:28:10.699921
1628,Super Smash Bros. Brawl,"Super Smash Bros. Brawl is the third installment in the Super Smash Bros. series and the follow-up to Super Smash Bros. Melee. This edition introduces super attacks referred to as final smashes, as well as a brand-new adventure mode in The Subspace Emissary which is a side-scrolling adventure in the style of a platformer. It retains all basic mechanics of the Super Smash Bros. series, such as a damage meter, stocks, and Smash-style attacks.",2008-01-31,https://images.igdb.com/igdb/image/upload/t_cover_big/co221w.jpg,87,606,2026-11-17 15:28:11.926841
1802,Chrono Trigger,"In this turn-based Japanese RPG, young Crono must travel through time through a misfunctioning teleporter to rescue his misfortunate companion and take part in an intricate web of past and present perils. The adventure that ensues soon unveils an evil force set to destroy the world, triggering Crono's race against time to change the course of history and bring about a brighter future.",1995-03-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co3plw.jpg,92,1395,2026-11-17 15:28:10.390301
1871,The Walking Dead,"The Walking Dead: Season One (also known as The Walking Dead: The Game) is an episodic interactive drama graphic adventure video game developed and published by Telltale Games. Based on Robert Kirkman's The Walking Dead comic book series, the game consists of five episodes, released between April and November 2012. It is available for Android, iOS, Kindle Fire HDX, Microsoft Windows, Mac OS X, PlayStation 3, PlayStation Vita, Xbox 360, PlayStation 4 and Xbox One. The game is the first of The Walking Dead video game series published by Telltale.",2012-04-24,https://images.igdb.com/igdb/image/upload/t_cover_big/co2j1g.jpg,85,1762,2026-11-17 15:28:10.150203
1877,Cyberpunk 2077,"Cyberpunk 2077 is an open-world action-adventure game set in Night City, a sprawling metropolis driven by power, glamour, and body modification. Players assume the role of V, a mercenary outlaw in pursuit of a unique implant that holds the key to immortality. The game allows extensive customization of cyberware, skills, and playstyle. Choices made throughout the journey influence both the narrative and the world.",2020-12-10,https://images.igdb.com/igdb/image/upload/t_cover_big/coaih8.jpg,79,1692,2026-11-17 15:28:10.24239
1879,Terraria,"Terraria is a 2D sandbox action-adventure game with platforming and role-playing elements. Players create a character and are placed in a procedurally generated world where they mine resources, craft equipment, build structures, and fight enemies. Progression is driven by defeating bosses that unlock new tiers of items, biomes, and challenges. The game features a class system based on equipped gear, NPC recruitment tied to achievements, and supports both single-player and multiplayer modes. Terraria also includes official modding support through the tModLoader framework.",2011-05-16,https://images.igdb.com/igdb/image/upload/t_cover_big/coaamg.jpg,82,1079,2026-11-17 15:28:10.765968
1887,Dragon Age: Inquisition,"Dragon Age: Inquisition is a role-playing game and the third main game in the Dragon Age series. It is set in the Thedas continent, the same fantasy world as the two previous games. It consist of two large countries: Ferelden (from Dragon Age: Origins) and Orlais, as well as the land inbetween.

True to the spirit of the series the character can be customized for appearance, sex, class and race. The available races are dwarf, elf, human, and Qunari and the classes are mage, rogue, and warrior with three specializations each. To grow the Inquisition experience needs to be earned by completing quests, which allows the player to further define allegiances and pursue romances.

A custom party can be defined and each member benefits from experience as it opens up access to better weapons and more abilities. Power points open up new areas and Inquisition points define the influence over the region; each new level provides a perk that benefits the entire Inquisition.",2014-11-18,https://images.igdb.com/igdb/image/upload/t_cover_big/co2mvy.jpg,85,1101,2026-11-17 15:28:10.717781
1905,Fortnite,"Fortnite is a free-to-play online game where you and your friends can create, play and battle. Be the last player standing in Battle Royale and Zero Build, experience a concert or live event, or discover over a million creator-made games, including racing, parkour, zombie survival and more.",2020-06-29,https://images.igdb.com/igdb/image/upload/t_cover_big/cocxbi.jpg,77,1020,2026-11-17 15:28:10.860362
1910,Outlast,"Hell is an experiment you can't survive in Outlast, a first-person survival horror game developed by veterans of some of the biggest game franchises in history. As investigative journalist Miles Upshur, explore Mount Massive Asylum and try to survive long enough to discover its terrible secret... if you dare.",2013-09-04,https://images.igdb.com/igdb/image/upload/t_cover_big/co1yat.jpg,77,733,2026-11-17 15:28:11.468419
1942,The Witcher 3: Wild Hunt,"The Witcher 3: Wild Hunt is an open-world action role-playing game developed by CD Projekt Red.

Set in a dark fantasy world, the game follows Geralt of Rivia, a monster hunter searching for his adopted daughter, Ciri, while navigating political conflicts and supernatural threats. Gameplay features exploration, combat, character progression, and branching narratives shaped by player choices. Widely acclaimed for its writing, world-building, and depth, it is considered one of the most influential RPGs of its generation.",2015-05-19,https://images.igdb.com/igdb/image/upload/t_cover_big/coaarl.jpg,93,5564,2026-11-17 15:28:09.666181
1968,Rayman Legends,"Rayman Legends is a side-scrolling platform game supporting up to four simultaneous players. Players control Rayman, Globox, Teensies, or the new character Barbara as they run, jump, and attack through over one hundred twenty levels. An assist character named Murfy can interact with the environment by cutting ropes, activating mechanisms, and grabbing enemies. The game features rhythm-based levels set to music, daily and weekly online challenge stages with leaderboards, remastered levels from Rayman Origins, and a local multiplayer football minigame called Kung Foot.",2013-08-30,https://images.igdb.com/igdb/image/upload/t_cover_big/co3ma8.jpg,83,668,2026-11-17 15:28:11.684075
1970,Assassin's Creed IV Black Flag,"Assassin’s Creed IV Black Flag begins in 1715, when pirates established a lawless republic in the Caribbean and ruled the land and seas. These outlaws paralyzed navies, halted international trade, and plundered vast fortunes. They threatened the power structures that ruled Europe, inspired the imaginations of millions, and left a legacy that still endures.",2013-10-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co4qfn.jpg,84,1834,2026-11-17 15:28:10.083804
1979,Battlefield 4,"Battlefield 4 is the genre-defining action blockbuster created by Dice, and made from moments that blur the line between game and glory, moments found only in Battlefield. Go to Boot Camp to learn the basics of Battlefield 4's engaging single player and intense multiplayer mode. Here you'll also find intel on Levolution, Commander Mode, Naval Warfare and many more exciting game features.",2013-10-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co1nmf.jpg,78,920,2026-11-17 15:28:11.018306
1981,Saints Row IV,"Saints Row IV is an open-world action-adventure game with third-person shooter combat and a heavy science fiction and comedy bent. It is the fourth main entry in the Saints Row series and the last of the original storyline. Players freely explore a simulated version of the city of Steelport, taking on story missions and side activities, and gain superpowers such as super speed, high jumps, and elemental attacks that reshape how they move and fight. The player character is highly customizable, and a two-player cooperative mode is supported.",2013-08-20,https://images.igdb.com/igdb/image/upload/t_cover_big/co1nrn.jpg,79,597,2026-11-17 15:28:11.985079
1983,Bastion,"A hack-and-slash RPG featuring a reactive narrator, various unlockable weapons, weapon upgrades, practice mini-games and optional difficulty modifiers, set in an imaginary world in the aftermath of an uncertain apocalypse, in which the player embodies a teenager with a troubled past as he and the narrator work together to rebuild the world out of a persisting hub called the Bastion.",2011-07-20,https://images.igdb.com/igdb/image/upload/t_cover_big/co1qlj.jpg,86,769,2026-11-17 15:28:11.338163
1985,Metal Gear Solid V: The Phantom Pain,"Metal Gear Solid V: The Phantom Pain is the sequel to Metal Gear Solid V: Ground Zeroes and a prequel to the original Metal Gear. The game has a complex story with long cut-scene sequences, but there are fewer and they are shorter compared to earlier Metal Gear Solid titles. Most of the gameplay mechanics introduced in Ground Zeroes are carried over: it is still an action game and stealth oriented but replaces the linear corridor design from most earlier titles with large open world environments that offer the player unrestricted freedom for the approach. The world has now a real-time day and night cycle and various weather effects that influence enemy behaviour, visibility and sound. Sabotaging or destroying certain structures can also influence other parts of the map.",2015-09-01,https://images.igdb.com/igdb/image/upload/t_cover_big/co1v85.jpg,90,1208,2026-11-17 15:28:10.58067
2003,Batman: Arkham Origins,Batman: Arkham Origins features an expanded Gotham City and introduces an original prequel storyline occurring several years before the events of Batman: Arkham Asylum and Batman: Arkham City.,2013-10-24,https://images.igdb.com/igdb/image/upload/t_cover_big/co1nmd.jpg,73,844,2026-11-17 15:28:11.206592
2031,Wolfenstein: The New Order,"Wolfenstein: The New Order is an action-adventure shooter game played from a first-person perspective. It is the semi-sequel to 2009's Wolfenstein, however utilizes very little from the game and drops any direct references to veil or supernatural.

To progress through the story, the player battle enemies throughout levels. The game utilizes a health system in which players' health is divided into separate sections that regenerate; if an entire section is lost, the player must use a health pack to replenish the missing health. In combat, a cover system can be used as assistance against enemies. The player have the ability to lean around, over, and under cover, which can be used as a tactical advantage during shootouts and stealth levels. The game gives the player a wide variety of weapon options—they can be found on the ground, retrieved from dead enemies, or removed from their stationary position and carried around.",2014-05-20,https://images.igdb.com/igdb/image/upload/t_cover_big/co21c0.jpg,79,1354,2026-11-17 15:28:10.427599
2033,Call of Duty: Ghosts,"Call of Duty: Ghosts is a first-person shooter set in a near-future scenario where the United States has been devastated by an orbital weapons strike. The single-player campaign follows Logan Walker, a soldier fighting alongside an elite special operations unit called the Ghosts against the Federation of the Americas, a South American military superpower. Multiplayer introduces destructible map elements, new game modes such as Cranked and Blitz, and a Squads mode with AI-controlled teammates. The game also features Extinction, a four-player cooperative mode where players fight waves of alien creatures called Cryptids.",2013-11-05,https://images.igdb.com/igdb/image/upload/t_cover_big/co3b15.jpg,69,751,2026-11-17 15:28:11.389022
2155,Dark Souls,"Dark Souls is an action role-playing game developed by FromSoftware and published by Bandai Namco Entertainment. Released in September 2011 as a spiritual sequel to Demon's Souls, it is set in a dark, medieval fantasy world. It is renowned for its challenging gameplay, intricate level design, and deep lore. Players control a customizable character known as the Chosen Undead, embarking on a perilous journey to uncover the secrets of the cursed land of Lordran.

Dark Souls is known for its punishing difficulty, requiring players to carefully manage combat, stamina, and resources while navigating hostile environments filled with dangerous enemies and formidable bosses. The game features a unique multiplayer component, allowing players to leave messages for others, summon allies for cooperative play, or invade other players' worlds for PvP combat.

The original release of Dark Souls received critical acclaim for its atmospheric world, innovative mechanics, and rewarding gameplay, solidifying its place as a seminal title in the action RPG genre.",2011-09-22,https://images.igdb.com/igdb/image/upload/t_cover_big/co1x78.jpg,89,1752,2026-11-17 15:28:10.190287
2183,Mario Kart Wii,"Mario Kart Wii is a multiplayer-oriented racing game for the Wii, and the sixth main installment in the Mario Kart series. Mario Kart Wii retains the traditional item-based weaponry familiar with the franchise, where players can select a Mario franchise driver and themed vehicles. As with most racing games, the overarching goal is to place first among other competitors, through the usage of such items and taking the fastest routes to secure the leads. Several new key elements introduced to Mario Kart Wii include increasing the number of racers to 12 racers from 8 racers from previous entries in the series, as well as introducing a new type of vehicle to the franchise: bikes. The game takes advantage of features unique to the Wii, most notably its motion control capabilities. A Wii Wheel is included in most Mario Kart Wii packages, though the game is still compatible with other controllers. Game modes are also present such as the traditional Grand Prix, Versus, Battle, and Time Trial modes.",2008-04-10,https://images.igdb.com/igdb/image/upload/t_cover_big/co214e.jpg,76,610,2026-11-17 15:28:11.916718
2207,Shadow of the Colossus,"An open-world action/adventure game in which a young wanderer, along with a stolen magical sword and his steed companion, trespasses a cursed land, makes a deal with an ancient being to bring a sacrificial victim back to life, and sets off to fulfill his end of the bargain, which involves tracking down and infiltrating the abodes of sixteen colossi and sacrificing them to achieve his goal.",2005-10-18,https://images.igdb.com/igdb/image/upload/t_cover_big/co1ozz.jpg,89,1351,2026-11-17 15:28:10.435478
2342,Mario Kart 64,"Mario Kart 64 is the second main installment of the Mario Kart series. It is the first game in the series to use three-dimensional graphics, however, the characters and items in this game are still two-dimensional, pre-rendered sprites. The game offers two camera angles and three engine sizes: 50cc, 100cc and 150cc. Each kart has distinctive handling, acceleration and top speed capabilities. Shells that you fire at rival racers, Bananas that make them skid out and Lightning Bolts that make them small and very slow are just a few of the game's unique power-ups.",1996-12-14,https://images.igdb.com/igdb/image/upload/t_cover_big/co67hm.jpg,82,613,2026-11-17 15:28:11.893333
2350,Mario Kart 8,"Mario Kart 8 is a kart racing game in which players control characters from the Mario universe and other Nintendo franchises. Racers compete on themed tracks using power-ups found in item boxes to gain advantages or hinder opponents. The game introduces anti-gravity sections where players drive on walls and ceilings, gaining speed boosts from collisions. It supports up to twelve players online, four locally on one system, and features modes including Grand Prix racing and arena-based battles. Vehicle customization allows players to mix kart bodies, wheels, and gliders. The Nintendo Switch version, Mario Kart 8 Deluxe, includes all previous downloadable content, a revamped battle mode with dedicated arenas, and accessibility features for newer players.",2014-05-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co213q.jpg,89,693,2026-11-17 15:28:11.588269
2368,Dark Souls II,"Dark Souls II is an action role-playing game set in the kingdom of Drangleic. Players control the Bearer of the Curse, navigating a dark, interconnected world filled with challenging enemies and complex boss encounters. Combat emphasizes precise timing, stamina management, and adaptability, with options for dual-wielding, varied weapon types, and a flexible character progression system.

The online servers were shut down on March 31st, 2024.",2014-03-11,https://images.igdb.com/igdb/image/upload/t_cover_big/cobysr.jpg,85,874,2026-11-17 15:28:11.105957
2552,Mad Max,"In Mad Max, the player takes on the role of titular character Mad Max; a dangerous melee fighter and can use his attacks to kill almost anyone. His weapon of choice is his shotgun. He is assisted by another man called Chumbucket. Chum mainly works with Max to build and upgrade the Magnum Opus vehicle.

Mad Max will feature a variety of weapons which Max can use to defeat enemies. Though the shotgun is Max's weapon of choice, ammo is scarce, and so melee options are the smarter way to go. The 'thunderstick' is an explosive weapon that can be lanced into an enemy's chest, crackling like a lit dynamite fuse before blowing the victim to smithereens. The Harpoon is also one of Max's favorite weapon though it can only be used in-vehicle with Chum riding along. Max's Magnum Opus can be combined with a speedy V12 engine and powerful ramming ability to destroy enemies's vehicles and weaponry. When simultaneously driving and aiming, the game enters slow-motion and allows you to toggle between targets. Not much is known about the vehicular combat and its features.

Mad Max will feature crafting system which can be used to craft new weapons and tools. Max's garage can also be used to change and modify the car's engines, chassis, wheels, body works including paint treatment and the “shell” of the auto-mobile and the car’s weight and attributes update accordingly. Max can also be upgraded though it's plans hasn't fully been implemented.

Many choices are given in the game, such as, either playing silently or aggressively. Max can also get guidance from Chum about how he can complete his objectives strategically. However, its largely up to the player how he can complete the objectives.",2015-09-01,https://images.igdb.com/igdb/image/upload/t_cover_big/co1uuh.jpg,74,589,2026-11-17 15:28:12.021602
2853,Braid,"Braid is a puzzle-platformer, drawn in a painterly style, where you can manipulate the flow of time in strange and unusual ways. From a house in the city, journey to a series of worlds and solve puzzles to rescue an abducted princess. In each world, you have a different power to affect the way time behaves, and it is time's strangeness that creates the puzzles. The time behaviors include: the ability to rewind, objects that are immune to being rewound, time that is tied to space, parallel realities, time dilation, and perhaps more.

Braid treats your time and attention as precious; there is no filler in this game. Every puzzle shows you something new and interesting about the game world.",2008-08-06,https://images.igdb.com/igdb/image/upload/t_cover_big/co25ni.jpg,86,620,2026-11-17 15:28:11.876262
2909,The Legend of Zelda: A Link Between Worlds,"The Legend of Zelda: A Link Between Worlds is the first Zelda game made exclusively for the Nintendo 3DS. It is an indirect sequel to A Link to the Past with the same version of Hyrule but with new characters and gameplay elements. Unlike the series' tradition, many areas of the world are accessible from the beginning of the game and the dungeons can be visited in any order. Puzzles are encountered not only in dungeons but also in the open world, a part of them revolves around the game's 3D visual effect. The 3DS touch-screen display shows the world, dungeon or map depending on where you are.",2013-11-22,https://images.igdb.com/igdb/image/upload/t_cover_big/co3p0j.jpg,90,738,2026-11-17 15:28:11.44921
2935,"Papers, Please","The communist state of Arstotzka has just ended a 6-year war with neighboring Kolechia and reclaimed its rightful half of the border town, Grestin. Your job as immigration inspector is to control the flow of people entering the Arstotzkan side of Grestin from Kolechia. Among the throngs of immigrants and visitors looking for work are hidden smugglers, spies, and terrorists. Using only the documents provided by travelers and the Ministry of Admission's primitive inspect, search, and fingerprint systems you must decide who can enter Arstotzka and who will be turned away or arrested.",2013-08-08,https://images.igdb.com/igdb/image/upload/t_cover_big/co1vep.jpg,82,738,2026-11-17 15:28:11.441698
2963,Dota 2,"Dota 2 is a multiplayer online battle arena video game and the stand-alone sequel to the Defense of the Ancients (DotA) mod. With regular updates that ensure a constant evolution of gameplay, features, and heroes, Dota 2 has taken on a life of its own.",2013-07-09,https://images.igdb.com/igdb/image/upload/t_cover_big/cod313.jpg,85,783,2026-11-17 15:28:11.297673
2993,The Wolf Among Us,"The Wolf Among Us is a five-episode series from the creators of the 2012 Game of the Year: The Walking Dead. Based on Fables (DC Comics/Vertigo), an award-winning comic book series, it is an often violent, mature and hard-boiled thriller where the characters and creatures of myth, lore and legend are real and exist in our world. As Bigby Wolf - The Big Bad Wolf in human form - you will discover that the brutal, bloody murder of a Fable is just a taste of things to come, in a game series where your every decision can have enormous consequences.",2013-10-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rcy.jpg,81,1225,2026-11-17 15:28:10.548684
3025,Middle-earth: Shadow of Mordor,"Middle-earth: Shadow of Mordor is a open world third-person action role-playing video game developed by Monolith Productions and published by Warner Bros. Interactive Entertainment, which takes place in the world of J.R.R. Tolkien's Legendarium.

The game takes place in the 60-year gap between the events of Tolkien's The Hobbit and The Lord of The Rings. It is a story of revenge, slaughter, and mystery set entirely in Mordor, the Land of Shadows. At its center is Talion, an ordinary man who loses everything, including his mortal life.

The game is set in a fully open world, and features various role-playing game elements such as experience points and skills. There are various ways the player can complete their main objective. Aside from the main storyline, there are various side quests and random events the player can complete within Mordor.

The melee system is inspired by that of the Batman Arkham series. Getting into a good fighting rhythm, using both regular attacks and counter-attacks will improve the player's combo multiplier.

A unique feature of Middle-earth: Shadow of Mordor is the Nemesis system. Every enemy in the game has their own name, rank, and memory. These enemies will continue to do their own jobs and tasks even when they're off screen. If the player does not kill an enemy in an encounter, this enemy will remember the player and change their tactics and conversations based on the encounter.",2014-09-30,https://images.igdb.com/igdb/image/upload/t_cover_big/co20pd.jpg,82,1418,2026-11-17 15:28:10.368712
3035,The Stanley Parable,"A first-person exploration game built around branching narrative choices and an omniscient narrator who reacts to the player's decisions. Players navigate an office environment, choosing whether to follow or defy the narrator's directions, with each choice leading to different story paths and endings. Originally released as a Half-Life 2 mod in 2011, it was remade as a standalone title in 2013 and later expanded with The Stanley Parable: Ultra Deluxe in 2022, which added new routes, environments, and endings across additional platforms.",2013-10-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rc9.jpg,86,1004,2026-11-17 15:28:10.887792
3042,Dying Light,"Dying Light is a first-person, action survival horror game set in a vast and dangerous open world. During the day, players traverse an expansive urban environment overrun by a vicious outbreak, scavenging the world for supplies and crafting weapons to defend against the growing infected population. At night, the hunter becomes the hunted, as the infected become aggressive and more dangerous. Most frightening are the predators which only appear after sundown. Players must use everything in their power to survive until the morning’s first light.",2015-01-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co65yq.jpg,76,1086,2026-11-17 15:28:10.742871
3097,The Walking Dead: Season Two,"Similar to the previous season, The Walking Dead: Season Two is a point-and-click adventure game. The player, in control of Clementine, can direct the character around the environment, examine and interact with various scenery elements and collect and use objects to advance the story. The player can also initiate conversations with non-player characters via conversation trees. Certain replies from other characters may offer the player multiple choices, including the option to stay silent, with a limited amount of time to make a selection; if the player does not select an option, the conversation will continue as if they had stayed quiet. Such choices can affect how the other characters will later react to Clementine, which can influence later events in the story. Other scenes are more action-oriented, requiring the player to complete quick-time events to prevent Clementine or her allies from being killed. If the player fails these events, the game will restart at the start of such scenes. Such action scenes may also require the player to make a key decision within a limited time frame, such as which of two characters to save from being attacked by walkers.",2013-12-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co2k36.jpg,80,858,2026-11-17 15:28:11.145603
3192,Sonic the Hedgehog,"Sonic the Hedgehog is a 2D side-scrolling platformer developed by Sonic Team and published by Sega for the Genesis/Mega Drive. Players control Sonic the Hedgehog, who can run at near supersonic speeds and sets out on a quest to defeat Dr. Robotnik, a scientist who has imprisoned animals in robots and seeks the powerful Chaos Emeralds.",1991-06-23,https://images.igdb.com/igdb/image/upload/t_cover_big/coanlj.jpg,83,644,2026-11-17 15:28:11.791228
3212,The Sims 4,"Unleash your imagination and create a unique world of Sims that's an expression of you! Explore and customize every detail from Sims to homes, and much more with The Sims 4. Life, and Sims, are yours to control. Customize your unique Sims, design their homes & take them on wild adventures through celebdom, romance, holidays and more.",2014-09-02,https://images.igdb.com/igdb/image/upload/t_cover_big/co3h3l.jpg,70,674,2026-11-17 15:28:11.666652
3225,No Man's Sky,"No Man's Sky is an action-adventure survival game set in a procedurally generated universe containing over 18 quintillion planets. Players explore star systems, gather resources, trade with alien species, and upgrade their equipment while following an overarching narrative involving a mysterious entity called the Atlas. The game is built around four pillars: exploration, survival, combat, and trading. Since its 2016 launch, it has received numerous free updates adding multiplayer, base building, fleet management, and virtual reality support.",2016-08-09,https://images.igdb.com/igdb/image/upload/t_cover_big/cocnm2.jpg,73,678,2026-11-17 15:28:11.655333
4438,Sonic the Hedgehog 2,"Sonic the Hedgehog 2 is a side-scrolling platform game and the sequel to the original Sonic the Hedgehog. Players control Sonic as he traverses larger, faster-paced levels across West Side Island, collecting rings, defeating robot enemies, and pursuing Doctor Robotnik. The game introduces Sonic's sidekick Miles ""Tails"" Prower, a two-tailed fox who can be controlled by a second player. It also adds the spin dash move, a competitive split-screen multiplayer mode, and pseudo-3D special stages in which players collect rings to earn Chaos Emeralds.",1992-11-01,https://images.igdb.com/igdb/image/upload/t_cover_big/co5kkj.jpg,88,628,2026-11-17 15:28:11.862219
4754,Alien: Isolation,"Alien: Isolation is a survival horror game based on the Alien franchise. As Amanda Ripley, daughter of Ellen Ripley, you will navigate through an increasingly volatile world as you find yourself confronted on all sides by a panicked population and an unpredictable Alien. You must scavenge resources, improvise solutions and use your wits, not just to succeed in your mission but to simply stay alive. In addition to the main story mode there's Survivor mode in which the player needs to escape from a specially designed map fulfilling secondary objectives along the way, while being aggressively hunted by the alien. This mode includes online leaderboards.",2014-10-06,https://images.igdb.com/igdb/image/upload/t_cover_big/co1vzu.jpg,85,742,2026-11-17 15:28:11.415936
5503,Batman: Arkham Knight,"Batman: Arkham Knight is an action-adventure game developed by Rocksteady Studios, released in 2015. It is the final installment in the Arkham series. Players control Batman as he faces Scarecrow, who unites Gotham's criminals to destroy the Dark Knight. The mysterious Arkham Knight, a new adversary, aids Scarecrow in his plan.

The game features open-world exploration, stealth, combat, and puzzle-solving. A key addition is the Batmobile, used for traversal and combat. The story explores Batman’s psychological struggles and the collapse of his alliances as Gotham spirals into chaos.",2015-06-23,https://images.igdb.com/igdb/image/upload/t_cover_big/coagib.jpg,88,1549,2026-11-17 15:28:10.329017
5606,Assassin's Creed Unity,"Assassin’s Creed Unity is an action-adventure game set in Paris during the French Revolution. The player controls Arno Dorian, an Assassin who seeks to uncover the forces behind the political unrest. The game introduces new weapons, including the Phantom Blade, a modified Hidden Blade with ranged capabilities.
Gameplay emphasizes stealth, parkour, and close combat, featuring updated free-running mechanics and a revised fighting system. The open-world setting recreates 18th-century Paris and includes historical events such as the storming of the Bastille and the execution of King Louis XVI. Unity also includes a cooperative multiplayer mode supporting up to four players.",2014-11-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xiq.jpg,71,995,2026-11-17 15:28:10.917223
6036,The Last of Us Remastered,"The Last of Us Remastered is an updated release of the PS3 game The Last of Us. It is identical to the PS3 version but runs at a 1080p resolution and incorporates character models with a higher resolution. There are also improved shadows and lighting, upgraded textures, 60 frames per second and other types of improvements. In addition to the base game, two map packs and the expansion The Last of Us: Left Behind are included.",2014-07-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co5zks.jpg,95,1713,2026-11-17 15:28:10.221333
6632,Call of Duty: Advanced Warfare,"Call of Duty: Advanced Warfare is a first-person shooter with single-player and multiplayer modes. It is set in a near future where powered exoskeletons give soldiers enhanced mobility such as boosting, dashing, and jumping, alongside conventional and directed-energy weapons. The campaign follows a single protagonist through a cinematic story, while multiplayer and a wave-based cooperative survival mode build on the exoskeleton movement and a loadout customization system.",2014-11-03,https://images.igdb.com/igdb/image/upload/t_cover_big/co1wky.jpg,76,653,2026-11-17 15:28:11.778957
6707,Tales from the Borderlands,"Tales from the Borderlands is a five part episodic game series. Set on the unforgiving world of Pandora after the events seen in Borderlands 2, this is a story full of Borderlands' trademark humor, following two adventurers on their quest for greatness.",2014-11-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co20tr.jpg,86,592,2026-11-17 15:28:12.005006
6801,Far Cry 4,"Discover the most diverse Far Cry world ever created. With terrain spanning from lush forests to the snowcapped Himalayas, the entire world is alive… and deadly. From leopards, rhinos, black eagles, and vicious honey badgers, Kyrat is home to abundant wildlife. As you embark on your hunt for resources, know that something may be hunting you...

Scout enemy territory from above in the all-new gyrocopter and then plummet back to earth in your wing suit. Climb aboard the back of a six-ton elephant and unleash its raw power on your enemies. Choose the right weapon for the job, no matter how insane or unpredictable that job might be. With a diverse arsenal, you’ll be prepared for anything.",2014-11-18,https://images.igdb.com/igdb/image/upload/t_cover_big/co2npa.jpg,81,1195,2026-11-17 15:28:10.600593
7323,Rise of the Tomb Raider,"Rise of the Tomb Raider is a third-person action-adventure game in which players control Lara Croft as she searches for the legendary city of Kitezh and a promise of immortality. Combat involves firearms, stealth, and melee weapons, while semi-open hub areas offer challenge tombs with puzzles, side missions, and resource scavenging for crafting. Players earn experience and unlock skills across three trees focused on combat, hunting, and survival. The game features an Expeditions mode that allows replaying levels with modifiers in place of traditional multiplayer.",2015-11-10,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rqa.jpg,84,1377,2026-11-17 15:28:10.397396
7331,Uncharted 4: A Thief's End,"Several years after his last adventure, retired fortune hunter, Nathan Drake, is forced back into the world of thieves. With the stakes much more personal, Drake embarks on a globe-trotting journey in pursuit of a historical conspiracy behind a fabled pirate treasure. His greatest adventure will test his physical limits, his resolve, and ultimately what he's willing to sacrifice to save the ones he loves.",2016-05-10,https://images.igdb.com/igdb/image/upload/t_cover_big/co1r7h.jpg,92,2705,2026-11-17 15:28:09.835532
7334,Bloodborne,"An action RPG in which the player embodies a Hunter who, after being transfused with the mysterious blood local to the city of Yharnam, sets off into a ""night of the Hunt"", an extended night in which Hunters may phase in and out of dream and reality in order to thin the outbreak of abominable beasts that plague the land and, for the more resilient and insightful Hunters, uncover the answers to the Hunt's many mysteries.",2015-03-24,https://images.igdb.com/igdb/image/upload/t_cover_big/cob99l.jpg,91,1914,2026-11-17 15:28:10.014967
7342,Inside,"Inside is a puzzle-platformer developed by Playdead, presented in a 2.5D side-scrolling format with a dark, predominantly monochromatic visual style. The player controls an unnamed boy navigating a dystopian environment, solving environmental puzzles, avoiding hostile guards and creatures, and using a mind-control device to manipulate bodies in order to progress. The game features no dialogue or HUD, relying on visual and audio cues to guide the player through its increasingly surreal and dangerous settings.",2016-06-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co2fca.jpg,89,1693,2026-11-17 15:28:10.231495
7344,Ori and the Blind Forest,"The forest of Nibel is dying. After a powerful storm sets a series of devastating events in motion, an unlikely hero must journey to find his courage and confront a dark nemesis to save his home. Ori and the Blind Forest tells the tale of a young orphan destined for heroics, through a visually stunning action-platformer crafted by Moon Studios for Xbox One and PC. Featuring hand-painted artwork, meticulously animated character performance, and a fully orchestrated score, Ori and the Blind Forest explores a deeply emotional story about love and sacrifice, and the hope that exists in us all.",2015-03-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co1y41.jpg,87,1555,2026-11-17 15:28:10.3251
7346,The Legend of Zelda: Breath of the Wild,"The Legend of Zelda: Breath of the Wild is the first 3D open-world game in the Zelda series. Link can travel anywhere and be equipped with weapons and armor found throughout the world to grant him various bonuses. Unlike many games in the series, Breath of the Wild does not impose a specific order in which quests or dungeons must be completed. While the game still has environmental obstacles such as weather effects, inhospitable lands, or powerful enemies, many of them can be overcome using the right method. A lot of critics ranked Breath of the Wild as one of the best video games of all time.",2017-03-03,https://images.igdb.com/igdb/image/upload/t_cover_big/co3p2d.jpg,95,3043,2026-11-17 15:28:09.786077
7351,Doom,"Developed by id software, the studio that pioneered the first-person shooter genre and created multiplayer Deathmatch, Doom returns as a brutally fun and challenging modern-day shooter experience. Relentless demons, impossibly destructive guns, and fast, fluid movement provide the foundation for intense, first-person combat – whether you’re obliterating demon hordes through the depths of Hell in the single-player campaign, or competing against your friends in numerous multiplayer modes. Expand your gameplay experience using Doom SnapMap game editor to easily create, play, and share your content with the world.",2016-05-12,https://images.igdb.com/igdb/image/upload/t_cover_big/co1nc7.jpg,86,1963,2026-11-17 15:28:09.979798
7570,Assassin's Creed Rogue,"Assassin's Creed Rogue is a 2014 action-adventure video game developed by Ubisoft Sofia and published by Ubisoft. It is the seventh major installment in the Assassin's Creed series, and is set between 2012's Assassin's Creed III and 2013's Assassin's Creed IV: Black Flag. It also has ties to Assassin's Creed Unity, which was released on the same day as Rogue. It is the last Assassin's Creed game to be developed for the seventh generation of consoles, being released for PlayStation 3 and Xbox 360 in November 2014 and for Windows in March 2015.",2014-11-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xir.jpg,72,596,2026-11-17 15:28:11.989755
7599,Life Is Strange,"Life Is Strange is a five part episodic game that sets out to revolutionize story based choice and consequence games by allowing the player to rewind time and affect the past, present and future.",2015-01-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co1r8e.jpg,81,1910,2026-11-17 15:28:10.028494
7603,Hellblade: Senua's Sacrifice,"Hellblade: Senua's Sacrifice is a single-player action-adventure game set in a dark fantasy world inspired by Norse mythology and Celtic culture. Players control Senua, a Pict warrior who journeys into the Norse underworld to rescue the soul of her dead lover from the goddess Hela. The game blends melee combat, puzzle solving, and psychological horror, with Senua's psychosis shaping how the world is perceived, including voices that provide guidance or attempt to mislead the player.

The game was developed by a team of around twenty people and features no heads-up display or tutorials. Instead, audio cues from voices in Senua's head guide the player through combat and environmental challenges. The portrayal of psychosis was developed in collaboration with neuroscientists and people who experience the condition.",2017-08-07,https://images.igdb.com/igdb/image/upload/t_cover_big/co2l7l.jpg,84,1120,2026-11-17 15:28:10.689178
7609,Until Dawn,"Until Dawn is an interactive drama survival horror video game. It was originally planned as a first-person game for the PlayStation 3's motion controller PlayStation Move, but the motion controls were later dropped when it became a PlayStation 4 exclusive game.

Until Dawn is designed to be played multiple times, as players will miss out on quite a bit of content with a single playthrough. Each will last about nine hours in length and the game mechanics utilize a new in-game system called the ""Butterfly Effect"" in which any choice of action by the player may cause unforeseen consequences later on. For example, locating a weapon in an earlier chapter may allow the player to pick it up down the line when a chase scene leads back to the same room. Throughout the game, players will make difficult decisions during ethical or moral dilemmas, such as sacrificing one character to save another. The Butterfly Effect system blurs the line between right and wrong decisions and it is possible for players to keep all eight characters alive as well as having all eight of them die, allowing for many different paths and scenarios as well as offering several different endings. Until Dawn has a strict auto-save system to prevent players from reloading a previous save file to an earlier point in the game if they regret an in-game decision they have made. The only way to change the player's choice is to restart the game from the beginning or continue to the end and start a new game. In a developer interview, it has been said that Until Dawn has ""hundreds of endings"". Different endings have different variations depending on the combination of characters alive at the end of the game.

The gameplay is focused on exploration, quick-time events and discovering clues as well as making decisions. There is an in-game system that will keep track of all of the clues and secrets players have discovered in total, even if there are multiple playthroughs; these clues will allow the player to piece together the mysteries of Blackwood. In terms of the gameplay mechanics and theme, Until Dawn has been noted to be similar to Heavy Rain and Beyond: Two Souls.

Until Dawn was met with a positive critical response upon release, with praise directed at the visuals, choice mechanic, horror elements, music, voice acting and gameplay design. Most of the criticism the game drew was concerning the story, mostly the second half, camera angles, character movements and partially linear plot.",2015-08-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co2s5q.jpg,80,746,2026-11-17 15:28:11.397053
8173,Overwatch,"Join the fight for the future in the world of Overwatch and choose your hero from a diverse cast of soldiers, scientists, adventurers, and oddities. Bend time, defy physics, and unleash a dizzying array of extraordinary powers and weapons. Engage your enemies in iconic locations from around the globe in the ultimate team-based shooter.",2016-05-24,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rcb.jpg,85,1202,2026-11-17 15:28:10.590167
8197,Tetris,"Tetris is a puzzle video game created by Soviet software engineer Alexey Pajitnov in the mid-1980s. Players arrange falling pieces made of four connected blocks, called tetrominoes, into complete horizontal lines within a rectangular playfield. Completed lines disappear and award points, while the speed of the falling pieces increases over time. The game ends when stacked pieces reach the top of the field. With over 520 million sales across approximately 220 versions and at least 70 platforms, it is the second-best-selling video game series.",1989-11-01,https://images.igdb.com/igdb/image/upload/t_cover_big/co2ufk.jpg,86,945,2026-11-17 15:28:10.997669
8263,Assassin's Creed Syndicate,"Assassin's Creed Syndicate is a third-person action-adventure stealth game set in London during the Industrial Revolution of 1868. Players control twin Assassins Jacob and Evie Frye, each with distinct abilities: Jacob specializes in brawling and close combat while Evie excels at stealth. Gameplay features open-world exploration of Victorian London using parkour, carriages, a rope launcher, and gang warfare mechanics. The city is divided into boroughs that players liberate from enemy control by completing missions and building their own street gang, the Rooks. Weapons include brass knuckles, revolvers, cane-swords, and kukri knives, all of which can be upgraded.",2015-10-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co1xis.jpg,73,858,2026-11-17 15:28:11.136812
9061,Cuphead,"Cuphead is a run-and-gun action game focused primarily on boss battles. Its visual style is modeled after 1930s cartoons, using traditional hand-drawn cel animation, watercolor backgrounds, and original jazz recordings. Players control Cuphead or Mugman in single-player or local co-op, traversing themed worlds, acquiring new weapons, and unlocking super moves. The game includes both boss encounters and side-scrolling platforming stages.",2017-09-29,https://images.igdb.com/igdb/image/upload/t_cover_big/co62ao.jpg,86,950,2026-11-17 15:28:10.978548
9066,Cities: Skylines,"Cities: Skylines is a single-player city-building simulation game. Players manage all aspects of a growing city including zoning residential, commercial, and industrial areas, constructing infrastructure such as roads, public transit, and utilities, and balancing budgets through taxation and services. The game features a transport system, modding support through the Steam Workshop, and a progression system that unlocks new buildings and services as the city's population grows.",2015-03-10,https://images.igdb.com/igdb/image/upload/t_cover_big/coaas0.jpg,78,723,2026-11-17 15:28:11.47676
9174,Little Nightmares,"Little Nightmares is a puzzle-platform horror adventure game developed by Tarsier Studios and published by Bandai Namco Entertainment. Set in a mysterious world, Little Nightmares follows the journey of Six, a hungry little girl who must escape the Maw, an iron vessel inhabited by monstrous, twisted beings.",2017-04-28,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rdi.jpg,79,766,2026-11-17 15:28:11.363131
9254,Subnautica,"Descend into the depths of an alien underwater world filled with wonder and peril. Craft equipment, pilot submarines and out-smart wildlife to explore lush coral reefs, volcanoes, cave systems, and more, all while trying to survive.",2018-01-23,https://images.igdb.com/igdb/image/upload/t_cover_big/coa938.jpg,83,632,2026-11-17 15:28:11.822939
9498,Deus Ex: Mankind Divided,"Deus Ex: Mankind Divided directly follows the aftermath of the Aug Incident, a day when mechanically augmented citizens all over the world were stripped of control over their minds and bodies, resulting in the deaths of millions of innocents. The year is now 2029, and the golden era of augmentations is over. Mechanically augmented humans have been deemed outcasts and segregated from the rest of society. Crime and acts of terror serve as a thin veil to cover up an overarching conspiracy aimed at controlling the future of mankind…",2016-08-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co25jt.jpg,80,607,2026-11-17 15:28:11.923288
9509,Call of Duty: Black Ops III,"Call of Duty: Black Ops III deploys players into a dark, twisted future where a new breed of Black Ops soldier emerges and the lines are blurred between our own humanity and the technology we created to stay ahead, in a world where cutting-edge military robotics define warfare. With three unique game modes: Campaign, Multiplayer and Zombies, providing fans with the deepest and most ambitious Call of Duty ever.",2015-11-06,https://images.igdb.com/igdb/image/upload/t_cover_big/co20yw.jpg,72,613,2026-11-17 15:28:11.885821
9630,Fallout 4,"Bethesda Game Studios welcome you to the world of Fallout 4, their most ambitious game ever, and the next generation of open-world gaming. As the sole survivor of Vault 111, you enter a world destroyed by nuclear war. Every second is a fight for survival, and every choice is yours. Only you can rebuild and determine the fate of the Wasteland. Welcome home.",2015-11-09,https://images.igdb.com/igdb/image/upload/t_cover_big/co1yc6.jpg,82,1774,2026-11-17 15:28:10.136493
9727,Soma,"SOMA is a sci-fi horror game from Frictional Games, the creators of Amnesia: The Dark Descent. It is an unsettling story about identity, consciousness, and what it means to be human.

Enter the world of SOMA and face horrors buried deep beneath the ocean waves. Delve through locked terminals and secret documents to uncover the truth behind the chaos. Seek out the last remaining inhabitants and take part in the events that will ultimately shape the fate of the station. But be careful, danger lurks in every corner: corrupted humans, twisted creatures, insane robots, and even an inscrutable omnipresent A.I. You will need to figure out how to deal with each one of them. Just remember there’s no fighting back, either you outsmart your enemies or you get ready to run.",2015-09-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co2a20.jpg,82,692,2026-11-17 15:28:11.600894
9730,Firewatch,"Firewatch is a single-player first-person video game where you, as a man named Henry, explore the Wyoming wilderness after taking a summer job as a fire lookout. What is supposed to be a peaceful respite from your complicated life takes a turn when you start to question some of the things that are happening to you.

Your only human connection is over a handheld radio, which you’ll use to speak with your supervisor Delilah about the things both of you are experiencing.",2016-02-09,https://images.igdb.com/igdb/image/upload/t_cover_big/cob1ts.jpg,79,1226,2026-11-17 15:28:10.53762
9927,Persona 5,"Persona 5, a turn-based JRPG with visual novel elements, follows a high school student with a criminal record for a crime he didn't commit. Soon he meets several characters who share similar fates to him, and discovers a metaphysical realm which allows him and his friends to channel their pent-up frustrations into becoming a group of vigilantes reveling in aesthetics and rebellion while fighting corruption.",2016-09-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co1r76.jpg,93,1141,2026-11-17 15:28:10.667215
11118,Dishonored 2,"Dishonored 2 is a first-person action video game and the sequel to Dishonored. It borrows many of the gameplay elements from the first opus: players define their own play style by blending action, assassination, stealth, mobility and combat. Combining tools at their disposal, players are allowed options to eliminate enemies, whether they choose to pursue them unseen or ruthlessly attack head on. Dishonored 2 features the same campaign style as its predecessor in which the protagonist must advance through a series of missions.",2016-11-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co9e29.jpg,85,824,2026-11-17 15:28:11.246257
11133,Dark Souls III,"Dark Souls III is an action role-playing game developed by FromSoftware and published by Bandai Namco Entertainment. Released in March 2016, it is the fourth entry in the Souls series and the final instalment in the Dark Souls trilogy. Set in the decaying kingdom of Lothric, players take on the role of the ""Ashen One,"" an undead warrior tasked with rekindling the First Flame to prevent the world from falling into darkness.

The game features challenging combat, intricate level design, and a deep, lore-rich narrative.",2016-03-24,https://images.igdb.com/igdb/image/upload/t_cover_big/cob9ed.jpg,87,2018,2026-11-17 15:28:09.972963
11156,Horizon Zero Dawn,"Welcome to a vibrant world rich with the beauty of nature – but inhabited by awe-inspiring, highly advanced machines. As a young machine hunter named Aloy, you must unravel the mysteries of this world and find your own destiny.",2017-02-28,https://images.igdb.com/igdb/image/upload/t_cover_big/co2una.jpg,88,2499,2026-11-17 15:28:09.86836
11157,Hitman,"Hitman is a stealth game and the sixth mainline entry in the Hitman franchise, serving as the first installment of the World of Assassination trilogy. Players control the genetically engineered assassin Agent 47 from a third-person perspective as he carries out contract killings across large, open-ended sandbox levels set in locations around the globe including Paris, Italy, Morocco, Bangkok, Colorado, and Japan. Each level presents numerous approaches to eliminating targets, from disguises and environmental manipulation to staged accidents and direct confrontation.

The game features a classless system where players unlock new tools, starting locations, and gear by completing challenges. Originally released episodically, the game was later delisted from standalone sale in 2023 when IO Interactive consolidated the trilogy under a single package titled Hitman: World of Assassination.",2016-03-11,https://images.igdb.com/igdb/image/upload/t_cover_big/co2fgr.jpg,79,605,2026-11-17 15:28:11.942136
11198,Rocket League,"Rocket League is a high-powered hybrid of arcade-style soccer and vehicular mayhem with easy-to-understand controls and fluid, physics-driven competition. Rocket League includes casual and competitive Online Matches, a fully-featured offline Season Mode, special “Mutators” that let you change the rules entirely, hockey and basketball-inspired Extra Modes, and more than 500 trillion possible cosmetic customization combinations.",2015-07-06,https://images.igdb.com/igdb/image/upload/t_cover_big/cocyri.jpg,85,1247,2026-11-17 15:28:10.515
11208,NieR:Automata,"NieR: Automata tells the story of androids 2B, 9S and A2 and their battle to reclaim the machine-driven dystopia overrun by powerful machines.",2017-02-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co5pcj.jpg,88,1611,2026-11-17 15:28:10.309287
11233,What Remains of Edith Finch,"What Remains of Edith Finch is a collection of short stories about a cursed family in Washington State.

Each story offers a chance to experience the life of a different family member with stories ranging from the early 1900s to the present day. The gameplay and tone of the stories are as varied as the family members themselves. The only constants are that each is played from a first-person perspective and that each story ends with that family member's death. It's a game about what it feels like to be humbled and astonished by the vast and unknowable world around us.

You'll follow Edith Finch as she explores the history of her family and tries to figure out why she's the last Finch left alive.",2017-04-24,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rbj.jpg,85,1021,2026-11-17 15:28:10.849159
11737,Outer Wilds,"Outer Wilds is a critically-acclaimed and award-winning open world mystery about a solar system trapped in an endless time loop. The newest member of the space program in a small village on the planet Timber Hearth, the player navigates a space shuttle and travels across their solar system to get to the bottom of its mysteries by exploring the cosmos and gathering the knowledge hidden within each of the system's planets, left behind by another civilization in the distant past.",2019-05-28,https://images.igdb.com/igdb/image/upload/t_cover_big/co65ac.jpg,87,905,2026-11-17 15:28:11.046474
12517,Undertale,"A small child falls into the Underground, where monsters have long been banished by humans and are hunting every human that they find. The player controls the child as they try to make it back to the Surface through hostile environments, all the while engaging with a turn-based combat system with puzzle-solving and bullet hell elements, as well as other unconventional game mechanics.",2015-09-15,https://images.igdb.com/igdb/image/upload/t_cover_big/cob1t2.jpg,91,1915,2026-11-17 15:28:10.003657
14362,Detroit: Become Human,"Detroit: Become Human is an interactive narrative adventure game developed by Quantic Dream and released in 2018. Set in a near-future Detroit where androids serve humans, the story follows three android protagonists—Kara, Connor, and Markus—who shape the city’s fate through their choices. Gameplay combines exploration, dialogue interactions, and quick-time events, with branching storylines and multiple endings. The narrative explores themes of artificial intelligence, freedom, and morality.",2018-05-25,https://images.igdb.com/igdb/image/upload/t_cover_big/cocot9.jpg,80,1325,2026-11-17 15:28:10.453918
14593,Hollow Knight,"A 2D metroidvania with an emphasis on close combat and exploration in which the player enters the once-prosperous now-bleak insect kingdom of Hallownest, travels through its various districts, meets friendly inhabitants, fights hostile ones and uncovers the kingdom's history while improving their combat abilities and movement arsenal by fighting bosses and accessing out-of-the-way areas.",2017-02-24,https://images.igdb.com/igdb/image/upload/t_cover_big/cobfzp.jpg,92,2287,2026-11-17 15:28:09.906876
17000,Stardew Valley,"Stardew Valley is an open-ended country-life RPG! You’ve inherited your grandfather’s old farm plot in Stardew Valley. Armed with hand-me-down tools and a few coins, you set out to begin your new life. Can you learn to live off the land and turn these overgrown fields into a thriving home? It won’t be easy. Ever since Joja Corporation came to town, the old ways of life have all but disappeared. The community center, once the town’s most vibrant hub of activity, now lies in shambles. But the valley seems full of opportunity. With a little dedication, you might just be the one to restore Stardew Valley to greatness!",2016-02-26,https://images.igdb.com/igdb/image/upload/t_cover_big/coa93h.jpg,88,1855,2026-11-17 15:28:10.064994
17447,Titanfall 2,"Titanfall 2 is a first-person shooter with both a single-player campaign and competitive multiplayer. The campaign follows a Militia rifleman who bonds with a Titan, a large bipedal mech, after his pilot is killed. Gameplay combines fast-paced infantry movement, including wall-running and double-jumping, with sections where the player controls the Titan in combat. Multiplayer features team-based modes with players fighting as both Pilots and Titans on the same battlefield.",2016-10-28,https://images.igdb.com/igdb/image/upload/t_cover_big/fhbeilnghyhhmjqhinqa.jpg,86,882,2026-11-17 15:28:11.091138
18320,Battlefield 1,"Discover classic Battlefield gameplay with epic multiplayer and an adventure-filled campaign. Experience the dawn of all-out war, only in Battlefield 1. Fight your way through epic battles going from tight urban combat in a besieged French city to big open spaces in the Italian Alps or frantic combats in the Arabic sand dunes. Experience large-scale battles as infantry or piloting vehicles on land, air and sea, from the tanks and bikes on the ground, to bi-planes and gigantic battleships.",2016-10-21,https://images.igdb.com/igdb/image/upload/t_cover_big/co2n9d.jpg,83,923,2026-11-17 15:28:11.013834
19130,Sid Meier's Civilization VI,"Civilization VI is a 4X turn-based strategy game in which players guide a civilization from its founding as a small settlement through multiple eras of development. Players explore a procedurally generated map, found cities, research technologies, develop culture, engage in diplomacy, and compete against AI or human opponents to achieve victory through military dominance, scientific advancement, cultural influence, religious conversion, or diplomatic consensus. A key design change from its predecessor is the ""unstacking"" of cities, requiring players to place districts on surrounding tiles rather than stacking all improvements in the city center, making terrain and geography central to strategic planning. The game received two major expansions, Rise and Fall and Gathering Storm, which introduced mechanics like city loyalty, golden/dark ages, climate change, and natural disasters. It was succeeded by Civilization VII in 2025.",2016-10-20,https://images.igdb.com/igdb/image/upload/t_cover_big/coaaqr.jpg,84,654,2026-11-17 15:28:11.768155
19164,Borderlands 3,"Borderlands 3 is a first-person looter shooter set seven years after the events of Borderlands 2. Players select one of four new Vault Hunters and travel across multiple planets to stop Troy and Tyreen Calypso, twin cult leaders seeking to harness the power of alien Vaults scattered throughout the galaxy. The game features procedurally generated weapons, cooperative multiplayer for up to four players, expanded skill trees with multiple action skills per character, and new traversal mechanics including sliding and mantling.",2019-09-13,https://images.igdb.com/igdb/image/upload/t_cover_big/co20r3.jpg,79,610,2026-11-17 15:28:11.910395
19441,Watch Dogs 2,"Explore a massive and dynamic open world offering an incredible variety of gameplay possibilities. Hack your way through traffic while you engage in dangerous car chases through the winding streets of San Francisco, traverse the rooftops of the colorful and vibrant neighborhoods of Oakland, and infiltrate the cutting-edge offices of Silicon Valley companies. There are many secrets to uncover in the birthplace of the tech revolution.",2016-11-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co2p3j.jpg,79,772,2026-11-17 15:28:11.33011
19531,Prey,"In Prey, you awaken aboard Talos I, a space station orbiting the moon in the year 2032. You are the key subject of an experiment meant to alter humanity forever – but things have gone terribly wrong. The space station has been overrun by hostile aliens and you are now being hunted. As you dig into the dark secrets of Talos I and your own past, you must survive using the tools found on the station, your wits, weapons, and mind-bending abilities.",2017-05-04,https://images.igdb.com/igdb/image/upload/t_cover_big/co9aoh.jpg,78,719,2026-11-17 15:28:11.498152
19560,God of War,"God of War is the sequel to God of War III as well as a continuation of the canon God of War chronology. Unlike previous installments, this game focuses on Norse mythology and follows an older and more seasoned Kratos and his son Atreus in the years since the third game. It is in this harsh, unforgiving world that he must fight to survive… and teach his son to do the same.",2018-04-20,https://images.igdb.com/igdb/image/upload/t_cover_big/cobkt6.jpg,94,3660,2026-11-17 15:28:09.728058
19561,Days Gone,"Days Gone is an open-world action-adventure game developed by Bend Studio and published by Sony Interactive Entertainment. Released in April 2019 for PlayStation 4 and later for PC in May 2021, the game is set in a post-apocalyptic world where players control Deacon St. John, a drifter and bounty hunter navigating a landscape overrun by ""Freakers,"" zombie-like creatures created by a global pandemic.

The gameplay focuses on exploration, combat, and survival elements, with players able to use various weapons, craft supplies, and upgrade Deacon’s motorcycle, essential for travelling across the vast and hostile environment. Days Gone combines narrative-driven missions with an open world filled with dynamic events, enemy camps, and environmental challenges.",2019-04-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co94bn.jpg,77,631,2026-11-17 15:28:11.847458
19562,Resident Evil 7: Biohazard,"Resident Evil 7: Biohazard is the first game of the Resident Evil series to switch from 3rd-person to fully 1st-person perspective. A complete refresh of gameplay systems simultaneously propels the survival horror experience to another level. It is as much horror as it is survival, boosting up scare elements and minimizing downright shooting action. The game allows use of Sony's PSVR Headset to play in VR mode.",2017-01-24,https://images.igdb.com/igdb/image/upload/t_cover_big/cobtwh.jpg,85,1141,2026-11-17 15:28:10.656196
19564,Death Stranding,"Death Stranding is an action game set in a post-apocalyptic United States.

Players control Sam Porter Bridges, a courier tasked with reconnecting isolated cities via a communication network while delivering essential cargo. The gameplay blends traversal, resource management, and narrative elements, with a focus on social connectivity through asynchronous multiplayer. It is known for its unique mechanics, atmospheric world, and philosophical themes.",2019-11-08,https://images.igdb.com/igdb/image/upload/t_cover_big/cocsvh.jpg,85,927,2026-11-17 15:28:11.009793
19565,Marvel's Spider-Man,"Starring the world’s most iconic Super Hero, Spider-Man features the acrobatic abilities, improvisation and web-slinging that the wall-crawler is famous for, while also introducing elements never-before-seen in a Spider-Man game. From traversing with parkour and utilizing the environment, to new combat and blockbuster set pieces, it’s Spider-Man unlike any you’ve played before.",2018-09-07,https://images.igdb.com/igdb/image/upload/t_cover_big/co1r77.jpg,88,2208,2026-11-17 15:28:09.936378
19686,Resident Evil 2,"Resident Evil 2 is a remake of 1998's Resident Evil 2. The game was not developed with the intent of improving the original, but rather a reimagining of the original story with redesigned maps, characters and story elements. Gameplay mechanics are more similar to Resident Evil 7: Biohazard though with the use of an over-the-shoulder camera.",2019-01-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co1ir3.jpg,90,1462,2026-11-17 15:28:10.355874
25076,Red Dead Redemption 2,"Red Dead Redemption 2 is the epic tale of outlaw Arthur Morgan and the infamous Van der Linde gang, on the run across America at the dawn of the modern age.",2018-10-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co1q1f.jpg,94,3951,2026-11-17 15:28:09.717938
25657,Destiny 2,"Dive into the world of Destiny 2 to explore the mysteries of the solar system and experience responsive first-person shooter combat. Unlock powerful elemental abilities and collect unique gear to customize your Guardian's look and playstyle. Enjoy Destiny 2’s cinematic story, challenging co-op missions, and a variety of PvP modes alone or with friends. Download for free today and write your legend in the stars.",2017-09-06,https://images.igdb.com/igdb/image/upload/t_cover_big/coc89g.jpg,78,663,2026-11-17 15:28:11.719191
26192,The Last of Us Part II,"The Last of Us Part II is an action-adventure game set five years after the events of The Last of Us. The player traverses post-apocalyptic environments such as buildings and forests to advance the story. They can use firearms, improvised weapons, and stealth to defend against hostile humans and cannibalistic creatures infected by a mutated strain of the Cordyceps fungus. The game intermittently switches control between Ellie and Abby, and also briefly Joel in the opening sequence. The nimble nature of the player character introduces platforming elements, allowing the player to jump and climb to traverse environments and gain advantages during combat.",2020-06-19,https://images.igdb.com/igdb/image/upload/t_cover_big/co5ziw.jpg,93,1842,2026-11-17 15:28:10.078623
26226,Celeste,"Help Madeline survive her inner demons on her journey to the top of Celeste Mountain, in this super-tight platformer from the creators of TowerFall. Brave hundreds of hand-crafted challenges, uncover devious secrets, and piece together the mystery of the mountain.",2018-01-25,https://images.igdb.com/igdb/image/upload/t_cover_big/cob9dh.jpg,89,1490,2026-11-17 15:28:10.341567
26472,Disco Elysium,"Disco Elysium is a role-playing game developed and published by ZA/UM. It is set in the fictional city of Revachol, where players assume the role of an amnesic detective investigating a murder. The game emphasizes dialogue and skill-based choices, with character attributes represented by internal voices that influence decisions and interactions. Its narrative explores themes of politics, philosophy, and personal identity, and it is known for its unconventional gameplay and deep storytelling.",2019-10-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co1sfj.jpg,91,1223,2026-11-17 15:28:10.56158
26758,Super Mario Odyssey,"Explore incredible places far from the Mushroom Kingdom as you join Mario and his new ally Cappy on a massive, globe-trotting 3D adventure. Use amazing new abilities, like the power to capture and control objects, animals, and enemies to collect Power Moons so you can power up the Odyssey airship and save Princess Peach from Bowser’s wedding plans!",2017-10-27,https://images.igdb.com/igdb/image/upload/t_cover_big/co1mxf.jpg,93,1913,2026-11-17 15:28:10.021874
26764,Mario Kart 8 Deluxe,"Hit the road with the definitive version of Mario Kart 8 and play anytime, anywhere! Race your friends or battle them in a revised battle mode on new and returning battle courses. Play locally in up to 4-player multiplayer in 1080p while playing in TV Mode. Every track from the Wii U version, including DLC, makes a glorious return. Plus, the Inklings appear as all-new guest characters, along with returning favorites, such as King Boo, Dry Bones, and Bowser Jr.!",2017-04-28,https://images.igdb.com/igdb/image/upload/t_cover_big/co213p.jpg,89,648,2026-11-17 15:28:11.785841
26855,Dead Cells,"Dead Cells is a 2D side-scrolling action platformer combining roguelike and Metroidvania design. Players control the Prisoner, an immortal creature that possesses corpses and fights through procedurally generated levels filled with mutated enemies. Combat centers on melee weapons, bows, traps, and dodging, with enemy patterns that reward careful observation. Death is permanent for each run, stripping the player of most collected items, though an in-game currency called Cells allows for purchasing upgrades that persist between attempts. Levels are assembled from pre-designed sections in randomized configurations, and progression through the game unlocks new traversal abilities via collectible Runes.",2018-08-06,https://images.igdb.com/igdb/image/upload/t_cover_big/co7jfv.jpg,86,659,2026-11-17 15:28:11.742885
27316,A Plague Tale: Innocence,"A Plague Tale: Innocence is a third-person action-adventure game set in 14th-century France during the Black Death. Players control Amicia, a young girl protecting her little brother Hugo as they flee the Inquisition and navigate environments overrun by swarms of plague rats. Gameplay combines stealth, puzzle-solving, and light combat, with an emphasis on using fire and light to manage the rat hordes.",2019-05-14,https://images.igdb.com/igdb/image/upload/t_cover_big/co1lat.jpg,81,832,2026-11-17 15:28:11.241885
27789,PUBG: Battlegrounds,PUBG: Battlegrounds is a battle royale shooter that pits 100 players against each other in a struggle for survival. Gather supplies and outwit your opponents to become the last person standing.,2017-12-20,https://images.igdb.com/igdb/image/upload/t_cover_big/coaam4.jpg,73,630,2026-11-17 15:28:11.854461
28204,Call of Duty: WWII,"Call of Duty: WWII creates the definitive World War II next generation experience across three different game modes: Campaign, Multiplayer, and Co-Operative. Featuring stunning visuals, the Campaign transports players to the European theater as they engage in an all-new Call of Duty story set in iconic World War II battles. Multiplayer marks a return to original, boots-on-the ground Call of Duty gameplay. Authentic weapons and traditional run-and-gun action immerse you in a vast array of World War II-themed locations. The Co-Operative mode unleashes a new and original story in a standalone game experience full of unexpected, adrenaline-pumping moments.",2017-11-02,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rdj.jpg,75,634,2026-11-17 15:28:11.816803
28540,Assassin's Creed Origins,"Assassin’s Creed Origins is an action-adventure game set in ancient Egypt at the end of the Ptolemaic era. The story follows Bayek, a Medjay tasked with protecting the people, as personal tragedy draws him into a wider conflict that leads to the origins of the Assassin Brotherhood.

The game features a large open-world recreation of Egypt, including cities, deserts, and the Nile, with an increased emphasis on exploration. Gameplay combines stealth, melee and ranged combat, and role-playing elements such as character leveling, skill trees, and gear progression.",2017-10-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rbe.jpg,84,1129,2026-11-17 15:28:10.673593
28552,Far Cry 5,"Welcome to Hope County, Montana, land of the free and the brave, but also home to a fanatical doomsday cult known as The Project at Eden’s Gate that is threatening the community's freedom. Stand up to the cult’s leader, Joseph Seed and the Heralds, and spark the fires of resistance that will liberate the besieged community.

In this expansive world, your limits and creativity will be tested against the biggest and most ruthless baddest enemy Far Cry has ever seen. It’ll be wild and it’ll get weird, but as long as you keep your wits about you, the residents of Hope County can rest assured knowing you’re their beacon of hope.",2018-03-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co21a6.jpg,80,889,2026-11-17 15:28:11.082898
36897,A Way Out,"A Way Out is a cooperative action-adventure game designed exclusively for two-player split-screen play, either locally or online. Each player controls one of two protagonists, Leo and Vincent, who form a reluctant partnership to break out of prison. Gameplay involves stealth, combat, driving, and environmental puzzle-solving, with both characters taking different cooperative roles in each situation. The game features a branching narrative that unfolds simultaneously for both players through its split-screen presentation.",2018-03-23,https://images.igdb.com/igdb/image/upload/t_cover_big/co1vca.jpg,76,692,2026-11-17 15:28:11.593789
36926,Monster Hunter: World,"Welcome to a new world! Take on the role of a hunter and slay ferocious monsters in a living, breathing ecosystem where you can use the landscape and its diverse inhabitants to get the upper hand. Hunt alone or in co-op with up to three other players, and use materials collected from fallen foes to craft new gear and take on even bigger, badder beasts!",2018-01-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rst.jpg,88,599,2026-11-17 15:28:11.973436
36952,Wolfenstein II: The New Colossus,"Wolfenstein II: The New Colossus is the eleventh installment of the Wolfenstein series and a sequel to the 2014's Wolfenstein: The New Order. The game follows the main protagonist, William Joseph ""B.J."" Blazkowicz, in his efforts to ignite a Second American Revolution.

The game is played from a first-person perspective and most of its levels are navigated on foot. The story is arranged in chapters, which players complete in order to progress. A binary choice in the prologue alters the game's entire storyline; some characters and small plot points are replaced throughout the timelines. The game features a variety of weapons, most of which can be dual wielded. A cover system is also present.",2017-10-26,https://images.igdb.com/igdb/image/upload/t_cover_big/co21c5.jpg,84,667,2026-11-17 15:28:11.697172
37001,Ori and the Will of the Wisps,"Ori and the Will of the Wisps is a platform-adventure game that combines exploration, traversal, and combat within an interconnected world. Designed in a Metroidvania style, it focuses on navigating varied environments, uncovering hidden areas, and acquiring abilities that expand movement and progression options.
The game features a system of upgrades and spirit-based skills that support different playstyles, along with environmental challenges and encounters that require timing and precision. Its presentation emphasizes detailed animation and a cohesive audiovisual design that supports both exploration and gameplay.",2020-03-10,https://images.igdb.com/igdb/image/upload/t_cover_big/cocjl7.jpg,89,600,2026-11-17 15:28:11.964712
37016,Metro Exodus,"Metro Exodus is an epic, story-driven first person shooter from 4A Games that blends deadly combat and stealth with exploration and survival horror in one of the most immersive game worlds ever created. Explore the Russian wilderness across vast, non-linear levels and follow a thrilling story-line that spans an entire year through spring, summer and autumn to the depths of nuclear winter. Inspired by the novels of Dmitry Glukhovsky, Metro Exodus continues Artyom’s story in the greatest Metro adventure yet.",2019-02-15,https://images.igdb.com/igdb/image/upload/t_cover_big/coaroh.jpg,83,702,2026-11-17 15:28:11.550367
37777,Shadow of the Tomb Raider,"As Lara Croft races to save the world from a Maya apocalypse, she must become the Tomb Raider she is destined to be.",2018-09-14,https://images.igdb.com/igdb/image/upload/t_cover_big/co1vcn.jpg,79,713,2026-11-17 15:28:11.515149
45181,Mass Effect Trilogy,"Mass Effect Trilogy is a compilation of the first three Mass Effect games, a series of action role-playing games with third-person shooter combat. Players customize a central character, choose a class and abilities, and travel between star systems to explore planets, complete missions, and fight in squad-based encounters. Conversations use a dialogue system in which player choices shape relationships and how parts of the story unfold.",2012-11-06,https://images.igdb.com/igdb/image/upload/t_cover_big/co4a7a.jpg,92,720,2026-11-17 15:28:11.490982
55163,Resident Evil Village,"Resident Evil Village is a first-person survival horror game and the sequel to Resident Evil 7: Biohazard. The game maintains elements from previous Resident Evil games, with players having to scavenge environments for items and manage their resources. However, it adds more action-oriented gameplay, with higher enemy counts and a greater emphasis on combat.",2021-05-06,https://images.igdb.com/igdb/image/upload/t_cover_big/coab9q.jpg,85,631,2026-11-17 15:28:11.836291
74701,Star Wars Jedi: Fallen Order,"Star Wars Jedi: Fallen Order is a narratively driven, single-player game puts you in the role of a Jedi Padawan who narrowly escaped the purge of Order 66 following the events of Episode III: Revenge of the Sith. On a quest to rebuild the Jedi Order, you must pick up the pieces of your shattered past to complete your training, develop new powerful Force abilities and master the art of the iconic lightsaber - all while staying one step ahead of the Empire and its deadly Inquisitors.",2019-11-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co1rbi.jpg,82,1063,2026-11-17 15:28:10.780693
75235,Ghost of Tsushima,"Uncover the hidden wonders of Tsushima in this open-world action adventure. Forge a new path and wage an unconventional war for the freedom of Tsushima. Challenge opponents with your katana, master the bow to eliminate distant threats, develop stealth tactics to ambush enemies in order to win over the mongols.",2020-07-17,https://images.igdb.com/igdb/image/upload/t_cover_big/co2crj.jpg,90,1172,2026-11-17 15:28:10.635936
76882,Sekiro: Shadows Die Twice,"Sekiro: Shadows Die Twice is an action-adventure game set in a reimagined late 1500s Sengoku-era Japan.

Players control Wolf, a shinobi on a mission to rescue his kidnapped lord and seek revenge on his enemies. The game emphasizes precise sword combat, stealth, and mobility, replacing traditional RPG elements with a posture-based dueling system.",2019-03-22,https://images.igdb.com/igdb/image/upload/t_cover_big/co2a23.jpg,90,1435,2026-11-17 15:28:10.361716
90101,Super Smash Bros. Ultimate,"Super Smash Bros. Ultimate is a crossover fighting game for the Nintendo Switch and the fifth main entry in the series. It features every playable fighter from previous installments alongside new additions such as Inkling and Ridley. The game includes faster combat, new items, and expanded defensive mechanics. Modes include local and online multiplayer, a single-player adventure mode called World of Light, and various casual and competitive rulesets.",2018-12-07,https://images.igdb.com/igdb/image/upload/t_cover_big/co2255.jpg,87,974,2026-11-17 15:28:10.951291
103054,Assassin's Creed Odyssey,"Write your own epic odyssey and become a legendary Spartan hero in Assassin's Creed Odyssey, an inspiring adventure where you must forge your destiny and define your own path in a world on the brink of tearing itself apart. Influence how history unfolds as you experience a rich and ever-changing world shaped by your decisions.",2018-10-05,https://images.igdb.com/igdb/image/upload/t_cover_big/co2nul.jpg,85,998,2026-11-17 15:28:10.897995
103298,Doom Eternal,"Doom Eternal is a first-person shooter developed by id Software and the sequel to Doom (2016). Players control the Doom Slayer as he fights to end a demonic invasion of Earth. Combat is built around aggressive resource management, where health, armor, and ammo are gained by executing, igniting, or chainsawing enemies. The game introduces platforming segments, destructible enemy weak points, an expanded weapon arsenal, and a multiplayer mode called Battlemode, where one player-controlled Slayer fights two player-controlled demons.",2020-03-19,https://images.igdb.com/igdb/image/upload/t_cover_big/co3p5n.jpg,85,788,2026-11-17 15:28:11.276221
103329,Control,"Control is a third-person action-adventure game set in the Federal Bureau of Control, a secretive U.S. government agency that studies paranormal phenomena. Players control Jesse Faden, who arrives at the Bureau's headquarters, the Oldest House, to find it invaded by a hostile force called the Hiss. Gameplay combines supernatural abilities with a shape-shifting firearm, and the environment is reactive and destructible.",2019-08-27,https://images.igdb.com/igdb/image/upload/t_cover_big/co2evj.jpg,83,992,2026-11-17 15:28:10.926992
110248,Stray,"Stray is a third-person cat adventure game set amidst the detailed neon-lit alleys of a decaying cybercity and the murky environments of its seedy underbelly. Roam surroundings high and low, defend against unforeseen threats and solve the mysteries of this unwelcoming place inhabited by nothing but unassuming droids and dangerous creatures.

See the world through the eyes of a stray and interact with the environment in playful ways. Be stealthy, nimble, silly, and sometimes as annoying as possible with the strange inhabitants of this foreign world.",2022-07-19,https://images.igdb.com/igdb/image/upload/t_cover_big/co4tt2.jpg,83,766,2026-11-17 15:28:11.351226
111469,Among Us,"Play with 4-15 player online or via local WiFi as you attempt to prepare your spaceship for departure, but beware as one or more random players among the Crew are Impostors bent on killing everyone!

Originally created as a party game, we recommend playing with friends at a LAN party or online using voice chat. Enjoy cross-platform play between Android, iOS, PC, and console.",2018-06-15,https://images.igdb.com/igdb/image/upload/t_cover_big/co6kqt.jpg,77,605,2026-11-17 15:28:11.93138
112875,God of War Ragnarök,"God of War: Ragnarök is the ninth installment in the God of War series and the sequel to 2018's God of War. Continuing with the Norse mythology theme, the game is set in ancient Norway and features series protagonists Kratos, the former Greek God of War, and his young son Atreus. The game kicked off the events of Ragnarök, where Kratos and Atreus must journey to each of the Nine Realms in search of answers as they prepare for the prophesied battle that will end the world.",2022-11-09,https://images.igdb.com/igdb/image/upload/t_cover_big/coba3d.jpg,93,1211,2026-11-17 15:28:10.575787
113112,Hades,"A rogue-lite hack and slash dungeon crawler in which Zagreus, son of Hades the Greek god of the dead, attempts to escape his home and his oppressive father by fighting the souls of the dead through the various layers of the ever-shifting underworld, while getting to know and forging relationships with its inhabitants.",2020-09-17,https://images.igdb.com/igdb/image/upload/t_cover_big/cob9kr.jpg,91,1803,2026-11-17 15:28:10.109579
113114,The Outer Worlds,"The Outer Worlds is a new single-player sci-fi RPG from Obsidian Entertainment and Private Division. As you explore the furthest reaches of space and encounter a host of factions all vying for power, who you decide to become will determine the fate of everyone in Halcyon. In the corporate equation for the colony, you are the unplanned variable.",2019-10-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co2eew.jpg,82,662,2026-11-17 15:28:11.731703
114283,Persona 5 Royal,"Persona 5 Royal is an enhanced version of the turn-based role-playing game Persona 5, set in modern-day Tokyo. Players control a high school student who leads a group of secret vigilantes called the Phantom Thieves of Hearts, exploring supernatural dungeons called Palaces to change the hearts of corrupt adults. The game combines dungeon crawling and turn-based combat with social simulation elements, where players manage daily activities, build relationships, and develop character statistics across a school year. Royal adds new characters, a third semester, an additional Palace, new music, and expanded story content to the original game.",2019-10-31,https://images.igdb.com/igdb/image/upload/t_cover_big/coclf1.jpg,94,693,2026-11-17 15:28:11.580044
114795,Apex Legends,"Conquer with character in Apex Legends, a free-to-play Hero shooter where legendary characters with powerful abilities team up to battle for fame & fortune on the fringes of the Frontier.

Master an ever-growing roster of diverse Legends, deep tactical squad play and bold new innovations that go beyond the Battle Royale experience—all within a rugged world where anything goes. Welcome to the next evolution of Hero Shooter.",2019-02-04,https://images.igdb.com/igdb/image/upload/t_cover_big/codd3d.jpg,82,680,2026-11-17 15:28:11.649446
115115,Resident Evil 3,"Resident Evil 3 is a remake of the original Resident Evil 3: Nemesis released in 1999. It updates the story and gameplay for a modern audience. Like the Resident Evil 2 remake, the game uses over-the-shoulder third person point of view similar to Resident Evil 4 and later installments. Players will spend most of their time playing as Jill Valentine, although on some occasions they will assume the role of Carlos Oliveira, giving him more screen time as a deuteragonist.",2020-04-03,https://images.igdb.com/igdb/image/upload/t_cover_big/cocw1u.jpg,78,640,2026-11-17 15:28:11.80024
119133,Elden Ring,"Elden Ring is an action RPG developed by FromSoftware and published by Bandai Namco Entertainment, released in February 2022. Directed by Hidetaka Miyazaki, with world-building contributions from novelist George R. R. Martin, the game features an expansive open world called the Lands Between. Players assume the role of a customisable character known as the Tarnished, who must explore this world, battle formidable enemies, and seek to restore the Elden Ring to become the Elden Lord.

The game builds on the challenging gameplay mechanics familiar from the Dark Souls series but introduces a more open-ended structure with vast exploration, dynamic weather, and a day-night cycle. It offers deep lore, complex characters, and an interconnected world filled with secrets, dungeons, and powerful bosses.",2022-02-25,https://images.igdb.com/igdb/image/upload/t_cover_big/co4jni.jpg,95,2357,2026-11-17 15:28:09.896593
119171,Baldur's Gate III,"An ancient evil has returned to Baldur's Gate, intent on devouring it from the inside out. The fate of Faerun lies in your hands. Alone, you may resist. But together, you can overcome.",2023-08-03,https://images.igdb.com/igdb/image/upload/t_cover_big/co670h.jpg,95,1676,2026-11-17 15:28:10.258868
119277,Genshin Impact,"Genshin Impact is an open-world action RPG, where you embark on a journey across Teyvat to find your lost sibling and seek answers from The Seven, the gods of each element. Explore this wondrous world, join forces with a diverse range of characters, and unravel the countless mysteries that Teyvat holds...",2020-09-28,https://images.igdb.com/igdb/image/upload/t_cover_big/coa9dy.jpg,81,690,2026-11-17 15:28:11.6166
119388,The Legend of Zelda: Tears of the Kingdom,"An epic adventure across the land and skies of Hyrule awaits in The Legend of Zelda: Tears of the Kingdom for Nintendo Switch. The adventure is yours to create in a world fueled by your imagination.

In this sequel to The Legend of Zelda: Breath of the Wild, you'll decide your own path through the sprawling landscapes of Hyrule and the mysterious islands floating in the vast skies above. Can you harness the power of Link's new abilities to fight back against the malevolent forces that threaten the kingdom?",2023-05-12,https://images.igdb.com/igdb/image/upload/t_cover_big/co5vmg.jpg,94,952,2026-11-17 15:28:10.972428
132181,Resident Evil 4,"Resident Evil 4 is a remake of the 2005 original Resident Evil 4 reimagined for 2023 to bring state-of-the-art survival horror. Resident Evil 4 preserves the essence of the original game, while introducing modernized gameplay, a reimagined storyline,
and vividly detailed graphics to make this the latest survival horror game where life and death, terror and catharsis intersect.",2023-03-24,https://images.igdb.com/igdb/image/upload/t_cover_big/co6bo0.jpg,92,709,2026-11-17 15:28:11.526929
134581,Marvel's Spider-Man: Miles Morales,"Marvel's Spider-Man: Miles Morales is a third-person action-adventure game and a standalone continuation of Marvel's Spider-Man (2018). Set in an open-world version of New York City during winter, the game follows Miles Morales as he takes on the role of Spider-Man while Peter Parker is abroad. Gameplay focuses on traversal, combat, and completing missions across the city. Miles has unique abilities distinct from Peter, including bio-electric ""Venom"" attacks and temporary invisibility. The game features unlockable suits, gadgets, and a skill tree progression system.",2020-11-12,https://images.igdb.com/igdb/image/upload/t_cover_big/cobg1j.jpg,84,602,2026-11-17 15:28:11.95316
135243,It Takes Two,"It Takes Two is a cooperative action-adventure game designed exclusively for two players, playable in local split-screen or online. Players control Cody and May, a married couple transformed into dolls, as they travel through fantastical environments based on their home and relationship. Gameplay combines platforming, puzzle-solving, and action sequences, with each level introducing new mechanics and giving the two characters different abilities that must be used together to progress. The game frequently changes its core mechanics from chapter to chapter, incorporating sections involving shooting, racing, flight, and other genres.",2021-03-25,https://images.igdb.com/igdb/image/upload/t_cover_big/cob22v.jpg,89,1197,2026-11-17 15:28:10.594643
135400,Minecraft,"Minecraft focuses on allowing the player to explore, interact with, and modify a dynamically-generated map made of one-cubic-meter-sized blocks. In addition to blocks, the environment features plants, mobs, and items. Some activities in the game include mining for ore, fighting hostile mobs, and crafting new blocks and tools by gathering various resources found in the game. The game's open-ended model allows players to create structures, creations, and artwork on various multiplayer servers or their single-player maps. Other features include redstone circuits for logic computations and remote actions, minecarts and tracks, and a mysterious underworld called the Nether. A designated but completely optional goal of the game is to travel to a dimension called the End, and defeat the ender dragon.",2016-12-19,https://images.igdb.com/igdb/image/upload/t_cover_big/co8fu7.jpg,81,592,2026-11-17 15:28:11.997873
136625,Hogwarts Legacy,"Hogwarts Legacy is an immersive, open-world action RPG set in the world first introduced in the Harry Potter books. Now you can take control of the action and be at the center of your own adventure in the wizarding world. Embark on a journey through familiar and new locations as you explore and discover fantastic beasts, customize your character and craft potions, master spell casting, upgrade talents, and become the wizard you want to be. Discover the feeling of living at Hogwarts as you make allies, battle Dark wizards, and ultimately decide the fate of the wizarding world. Your legacy is what you make of it.",2023-02-10,https://images.igdb.com/igdb/image/upload/t_cover_big/coaav6.jpg,82,713,2026-11-17 15:28:11.506151
204350,The Last of Us Part I,"Experience the emotional storytelling and unforgettable characters of Joel and Ellie in The Last of Us, winner of over 200 Game of the Year awards and now rebuilt for PlayStation 5.

Enjoy a total overhaul of the original experience, faithfully reproduced but incorporating modernized gameplay, improved controls and expanded accessibility options. Plus, feel immersed with improved effects and enhanced exploration and combat.

It also includes the Left Behind story DLC.",2022-09-02,https://images.igdb.com/igdb/image/upload/t_cover_big/coa1gq.jpg,85,834,2026-11-17 15:28:11.223457
305152,Clair Obscur: Expedition 33,Lead the members of Expedition 33 on their quest to destroy the Paintress so that she can never paint death again. Explore a world of wonders inspired by Belle Époque France and battle unique enemies in this turn-based RPG with real-time mechanics.,2025-04-24,https://images.igdb.com/igdb/image/upload/t_cover_big/co9gam.jpg,89,1008,2026-11-17 15:28:10.87896
338902,Cloverpit,"You wake up in a rusty, narrow cell, standing over a dangerously unstable grate.

Someone has kidnapped you, demanding payment, and your only way out is to play the Slot Machine and pay off your debt.

Don’t let yourself fall —literally— into ruin!",2025-09-26,https://images.igdb.com/igdb/image/upload/t_cover_big/coave4.jpg,72,28,2026-11-17 17:05:04.189044
405460,The Legend of Zelda: Ocarina of Time,"The evil Ganondorf is scheming to steal the mythical Triforce from the Sacred Realm and take over the world. Now Link must become the hero of time and save the kingdom in this classic tale, built from the ground up for the Nintendo Switch 2 system.",2026-11-05,https://images.igdb.com/igdb/image/upload/t_cover_big/cocv5r.jpg,100,36,2026-11-17 15:33:49.481604
\.

CREATE TEMP TABLE cat_game_genres (game_igdb_id bigint, genre_igdb_id bigint);
COPY cat_game_genres FROM stdin WITH (FORMAT csv);
11,12
13,12
14,9
14,12
15,5
15,12
16,5
16,12
18,5
19,5
20,5
20,9
20,12
20,31
21,5
21,9
21,12
21,31
37,5
37,9
38,5
38,31
39,4
39,5
39,10
39,31
40,5
40,10
40,31
41,5
41,12
41,31
43,5
43,9
43,12
56,12
56,31
59,12
59,31
61,2
61,9
61,31
71,8
71,9
71,31
72,8
72,9
72,31
73,5
73,12
74,5
74,12
74,31
75,5
75,12
75,15
75,31
76,12
78,12
78,31
80,12
80,31
96,10
97,10
98,10
109,15
109,31
113,9
113,31
115,12
115,15
115,36
116,12
116,31
118,12
118,15
118,16
118,31
120,12
120,25
120,31
121,13
121,31
122,5
123,12
123,31
124,5
125,12
125,15
126,12
126,25
127,8
127,31
128,8
128,31
132,11
132,15
133,11
133,15
142,5
230,11
230,15
231,5
231,9
231,31
233,5
239,11
239,15
241,5
247,5
247,9
260,12
260,13
260,15
289,11
289,15
296,5
296,31
327,11
327,15
338,5
343,5
352,5
352,15
352,31
358,8
358,31
359,12
359,25
359,31
364,12
364,15
364,16
375,5
375,24
375,31
376,5
376,24
376,31
379,5
379,24
379,31
380,5
380,24
380,31
418,12
418,31
421,12
421,31
426,12
426,31
427,12
427,31
431,5
431,8
431,31
434,5
434,12
434,31
471,5
471,31
472,12
472,31
478,12
478,31
480,9
480,31
481,9
481,31
493,31
495,5
495,12
498,5
498,12
499,25
499,31
500,25
500,31
501,25
501,31
512,5
512,8
512,31
517,5
529,5
529,31
530,5
530,24
530,31
533,9
533,12
533,31
537,31
538,5
538,31
539,5
545,5
549,9
549,25
549,31
551,8
551,25
551,31
559,5
565,5
565,8
565,31
621,5
622,5
623,5
623,13
625,5
625,31
673,5
730,5
730,10
730,13
730,31
731,5
731,10
731,31
732,5
732,10
732,31
733,5
733,10
733,31
733,33
740,5
836,8
836,9
836,31
847,5
847,31
866,13
866,15
866,16
873,5
873,10
873,31
880,5
880,9
880,31
885,8
885,31
885,32
891,5
960,5
974,5
974,31
979,5
979,24
979,31
986,5
987,5
990,5
1009,5
1009,31
1011,5
1011,12
1020,5
1020,10
1020,31
1022,31
1026,9
1026,31
1029,9
1029,31
1030,9
1030,31
1033,9
1033,31
1036,9
1036,31
1051,8
1051,9
1051,31
1062,5
1062,31
1068,8
1068,31
1070,8
1070,31
1073,8
1073,31
1074,8
1074,31
1077,8
1077,31
1078,8
1078,31
1090,8
1103,5
1103,8
1103,31
1105,5
1105,8
1105,31
1121,5
1121,31
1122,5
1128,8
1128,12
1128,31
1164,5
1164,8
1164,9
1164,31
1185,8
1221,12
1221,31
1262,12
1262,15
1262,31
1266,31
1267,5
1267,25
1267,31
1277,9
1277,11
1277,15
1277,24
1279,15
1279,16
1279,35
1331,8
1331,9
1331,31
1331,32
1334,9
1334,31
1334,32
1342,31
1352,8
1352,31
1352,32
1372,5
1372,24
1377,5
1377,31
1384,5
1384,32
1384,33
1517,12
1517,16
1517,31
1561,12
1561,16
1561,31
1627,4
1627,8
1628,4
1628,8
1802,12
1871,2
1871,9
1871,31
1877,5
1877,12
1877,31
1879,8
1879,12
1879,13
1879,15
1879,31
1879,32
1887,12
1887,15
1887,24
1887,31
1905,5
1905,13
1910,31
1910,32
1942,12
1942,31
1968,8
1968,31
1970,31
1979,5
1979,13
1979,15
1981,5
1981,31
1983,12
1983,31
1983,32
1985,5
1985,24
1985,31
2003,25
2003,31
2031,5
2031,31
2033,5
2155,12
2155,31
2183,10
2207,8
2207,9
2207,31
2342,10
2342,33
2350,10
2350,33
2368,12
2368,31
2552,10
2552,25
2552,31
2853,8
2853,9
2853,15
2853,31
2853,32
2909,9
2909,31
2935,2
2935,9
2935,13
2935,32
2963,15
2963,36
2993,2
2993,31
3025,12
3025,25
3025,31
3035,31
3035,32
3042,5
3042,12
3042,31
3097,2
3097,9
3097,31
3192,8
3212,12
3212,13
3225,5
3225,13
3225,31
3225,32
3225,33
4438,8
4754,31
5503,25
5503,31
5606,12
5606,31
6036,5
6036,31
6632,5
6707,2
6707,9
6707,31
6801,5
6801,24
6801,31
7323,5
7323,31
7331,5
7331,31
7334,12
7334,31
7342,8
7342,9
7342,31
7342,32
7344,8
7344,9
7344,31
7346,9
7346,31
7351,5
7570,12
7570,31
7599,9
7599,31
7599,32
7603,13
7603,25
7603,31
7603,32
7609,31
8173,5
8173,15
8197,9
8197,33
8263,31
9061,5
9061,8
9061,31
9061,32
9061,33
9066,13
9066,15
9174,8
9174,9
9174,31
9174,32
9254,31
9254,32
9498,5
9498,9
9498,12
9498,31
9509,5
9509,31
9630,5
9630,12
9727,9
9727,31
9727,32
9730,31
9730,32
9927,12
9927,31
11118,5
11118,12
11118,31
11133,12
11133,31
11156,5
11156,12
11156,31
11157,5
11157,24
11157,31
11198,10
11198,14
11198,32
11208,12
11208,25
11233,9
11233,31
11233,32
11737,9
11737,13
11737,31
11737,32
12517,9
12517,12
12517,31
12517,32
14362,31
14593,8
14593,31
14593,32
17000,12
17000,13
17000,15
17000,31
17000,32
17447,5
17447,31
18320,5
19130,13
19130,15
19130,16
19164,5
19164,12
19164,31
19441,5
19441,31
19531,5
19531,9
19531,12
19531,31
19560,12
19560,25
19560,31
19561,5
19561,31
19562,5
19562,9
19562,31
19564,5
19564,12
19564,31
19565,25
19565,31
19686,5
19686,31
25076,5
25076,12
25076,31
25657,5
25657,12
25657,31
26192,5
26192,31
26226,8
26226,31
26226,32
26472,12
26472,31
26472,32
26758,8
26758,31
26764,10
26764,33
26855,8
26855,31
26855,32
27316,31
27789,5
28204,5
28540,12
28540,31
28552,5
28552,31
36897,31
36926,12
36926,25
36926,31
36952,5
36952,31
37001,8
37001,31
37016,5
37016,31
37777,5
37777,9
37777,31
45181,5
45181,12
45181,31
55163,5
55163,31
74701,31
75235,12
75235,25
75235,31
76882,31
90101,4
90101,8
103054,12
103054,31
103298,5
103329,5
103329,31
110248,8
110248,31
110248,32
111469,15
111469,32
112875,12
112875,25
112875,31
113112,12
113112,25
113112,31
113112,32
113114,5
113114,12
113114,31
114283,12
114283,31
114795,5
114795,24
115115,5
115115,31
119133,12
119133,31
119171,12
119171,15
119171,16
119171,31
119277,12
119277,31
119388,9
119388,31
132181,5
132181,9
132181,31
134581,25
134581,31
135243,8
135243,9
135243,31
135400,13
135400,31
135400,33
136625,12
136625,31
204350,5
204350,31
305152,12
305152,16
305152,31
305152,32
338902,13
338902,15
338902,32
338902,33
338902,35
405460,9
405460,31
\.

CREATE TEMP TABLE cat_game_platforms (game_igdb_id bigint, platform_igdb_id bigint);
COPY cat_game_platforms FROM stdin WITH (FORMAT csv);
11,6
13,3
13,6
13,13
13,14
13,113
14,6
14,14
15,6
15,9
15,12
16,6
16,9
16,12
18,6
18,8
18,9
18,11
18,12
18,14
18,34
18,39
18,48
18,49
19,6
19,8
19,9
19,11
19,12
20,6
20,9
20,12
20,14
21,6
21,9
21,12
21,14
37,6
37,9
37,12
38,6
38,9
38,12
39,6
39,8
39,11
40,6
40,9
40,12
41,3
41,6
41,14
43,6
43,9
43,12
43,14
56,6
56,11
59,6
59,9
59,12
61,13
61,14
61,16
71,3
71,6
71,9
71,12
71,14
71,34
71,130
72,3
72,6
72,9
72,12
72,14
72,130
73,6
73,9
73,12
74,6
74,9
74,12
75,6
75,9
75,12
76,6
76,9
76,12
76,14
78,6
78,9
78,12
78,14
80,6
80,14
96,6
96,8
96,11
96,21
97,6
97,8
97,11
97,21
98,6
98,12
109,6
109,9
109,12
109,163
113,6
113,9
113,12
113,14
115,6
115,14
116,6
116,11
116,14
116,34
116,39
116,130
118,3
118,6
118,11
118,14
118,34
118,39
118,130
120,6
120,9
120,12
120,14
120,48
120,49
121,3
121,6
121,14
122,6
122,12
122,14
123,6
123,14
124,3
124,6
124,12
124,14
125,6
125,7
125,14
126,6
126,14
127,6
127,9
127,12
127,14
128,6
128,9
128,12
132,6
132,14
133,6
133,14
142,6
142,8
142,11
142,38
230,6
230,14
231,3
231,6
231,14
233,3
233,6
233,9
233,11
233,12
233,14
233,34
239,6
239,14
241,3
241,6
241,14
247,3
247,6
247,9
247,12
247,14
260,6
260,14
289,6
289,14
296,6
296,9
296,12
327,6
327,8
327,14
327,23
338,3
338,6
338,9
338,12
338,14
343,6
343,9
343,12
352,6
352,9
352,12
352,34
352,39
358,5
358,18
358,37
358,41
358,51
358,52
358,99
359,6
359,48
359,49
359,130
359,170
364,3
364,6
364,14
364,23
375,7
375,9
375,38
376,8
379,8
380,9
418,8
421,7
421,9
421,38
426,5
426,19
426,41
426,58
426,137
427,7
427,9
427,38
431,9
434,6
434,9
434,12
471,6
471,9
471,12
472,6
472,9
472,12
478,3
478,6
478,12
478,14
480,7
480,9
480,38
481,8
493,6
493,9
493,48
495,6
495,12
498,6
498,9
498,12
498,14
498,49
498,130
499,9
500,6
500,9
500,12
500,14
500,72
500,130
501,6
501,9
501,12
501,113
501,130
512,9
517,6
529,6
529,9
529,12
530,6
530,9
530,12
530,14
530,34
530,39
530,130
530,508
533,6
533,9
533,12
537,6
537,9
537,12
538,3
538,6
538,9
538,12
538,14
538,48
538,49
539,3
539,6
539,9
539,12
539,14
539,41
545,6
545,9
545,12
545,14
545,48
545,167
549,8
551,8
559,6
559,9
559,12
559,14
565,9
621,6
621,14
622,6
622,12
622,14
623,6
623,9
623,12
623,14
625,6
625,9
625,12
673,3
673,13
673,149
673,405
730,6
730,8
730,11
730,14
730,34
730,39
730,48
731,6
731,9
731,12
732,6
732,8
732,9
732,11
732,12
732,14
732,34
732,39
732,48
732,74
733,6
733,8
733,9
733,11
733,14
740,6
740,11
740,12
740,14
836,6
836,8
836,11
836,21
847,6
847,9
847,12
866,3
866,6
866,14
873,3
873,6
873,9
873,12
873,130
880,6
880,7
880,9
880,21
880,23
880,38
885,3
885,5
885,6
885,12
885,14
885,41
885,46
885,48
885,130
891,3
891,6
891,9
891,12
891,14
960,6
960,9
960,12
960,14
974,21
979,6
979,9
979,12
979,14
986,6
986,11
986,49
987,6
987,12
987,49
990,6
990,12
990,49
1009,9
1011,3
1011,6
1011,9
1011,12
1011,14
1011,34
1011,46
1011,48
1011,49
1011,130
1020,6
1020,9
1020,12
1020,48
1020,49
1020,167
1020,169
1022,5
1022,18
1022,37
1022,41
1022,51
1022,99
1026,5
1026,19
1026,41
1026,58
1026,137
1026,306
1029,4
1029,5
1029,41
1029,416
1030,4
1030,5
1030,41
1030,416
1033,21
1036,21
1051,6
1051,9
1051,12
1062,6
1062,12
1068,5
1068,18
1068,37
1068,41
1068,52
1068,99
1070,5
1070,19
1070,41
1070,52
1070,58
1070,137
1073,19
1073,58
1073,306
1074,4
1074,5
1074,41
1077,5
1077,41
1078,5
1078,41
1090,5
1090,19
1090,41
1090,58
1090,137
1103,5
1103,19
1103,41
1103,58
1103,137
1105,21
1121,6
1121,9
1121,12
1121,41
1121,48
1121,49
1121,170
1122,6
1122,9
1122,12
1122,48
1122,167
1128,7
1128,9
1128,12
1128,32
1128,38
1164,3
1164,6
1164,9
1164,12
1164,14
1164,34
1164,39
1185,7
1185,9
1185,34
1185,38
1221,8
1262,6
1262,9
1262,12
1262,48
1262,49
1262,130
1266,6
1266,9
1266,12
1266,41
1267,6
1267,9
1267,12
1277,6
1277,9
1277,12
1277,14
1277,34
1277,39
1277,46
1277,74
1277,159
1279,6
1279,14
1279,34
1279,39
1331,3
1331,6
1331,9
1331,12
1331,14
1331,34
1331,39
1331,46
1331,48
1331,49
1331,130
1334,6
1334,9
1334,12
1334,34
1334,39
1334,48
1334,49
1334,74
1334,130
1342,6
1342,9
1342,48
1352,6
1352,9
1352,39
1352,48
1372,3
1372,6
1372,9
1372,12
1372,14
1377,3
1377,6
1377,9
1377,12
1377,14
1384,3
1384,6
1384,9
1384,14
1384,34
1384,46
1384,48
1384,49
1384,130
1384,167
1384,169
1384,170
1517,24
1561,33
1561,37
1627,21
1628,5
1802,5
1802,19
1802,58
1802,306
1871,3
1871,6
1871,9
1871,12
1871,14
1871,34
1871,39
1871,46
1871,48
1871,49
1871,130
1877,6
1877,14
1877,48
1877,49
1877,167
1877,169
1877,170
1877,508
1879,3
1879,6
1879,9
1879,12
1879,14
1879,34
1879,37
1879,39
1879,41
1879,46
1879,48
1879,49
1879,74
1879,130
1879,170
1887,6
1887,9
1887,12
1887,48
1887,49
1905,6
1905,14
1905,34
1905,39
1905,48
1905,49
1905,130
1905,167
1905,169
1905,508
1910,3
1910,6
1910,14
1910,48
1910,49
1910,130
1942,6
1942,48
1942,49
1942,130
1942,167
1942,169
1942,508
1968,6
1968,9
1968,12
1968,48
1968,49
1968,170
1970,6
1970,9
1970,12
1970,41
1970,48
1970,49
1970,130
1970,170
1979,6
1979,9
1979,12
1979,48
1979,49
1981,3
1981,6
1981,9
1981,12
1981,48
1981,49
1983,3
1983,6
1983,12
1983,14
1983,39
1983,46
1983,48
1983,49
1983,130
1985,6
1985,9
1985,12
1985,48
1985,49
2003,6
2003,9
2003,12
2003,41
2031,6
2031,9
2031,12
2031,48
2031,49
2033,6
2033,9
2033,12
2033,41
2033,48
2033,49
2155,6
2155,9
2155,12
2155,48
2155,49
2155,130
2183,5
2207,8
2342,4
2342,5
2342,41
2350,41
2368,6
2368,9
2368,12
2552,3
2552,6
2552,14
2552,48
2552,49
2853,3
2853,6
2853,9
2853,12
2853,14
2909,37
2935,3
2935,6
2935,14
2935,34
2935,39
2935,46
2963,3
2963,6
2963,14
2993,6
2993,9
2993,12
2993,14
2993,34
2993,39
2993,46
2993,48
2993,49
3025,3
3025,6
3025,9
3025,12
3025,14
3025,48
3025,49
3035,3
3035,6
3035,14
3042,3
3042,6
3042,14
3042,48
3042,49
3042,167
3042,169
3097,6
3097,9
3097,12
3097,14
3097,34
3097,39
3097,46
3097,48
3097,49
3097,72
3097,130
3192,5
3192,6
3192,9
3192,12
3192,29
3192,39
3192,52
3212,6
3212,14
3212,48
3212,49
3225,6
3225,14
3225,48
3225,49
3225,163
3225,165
3225,167
3225,169
3225,385
3225,390
3225,508
4438,5
4438,6
4438,9
4438,12
4438,29
4438,37
4438,41
4754,3
4754,6
4754,9
4754,12
4754,14
4754,48
4754,49
4754,130
5503,6
5503,48
5503,49
5503,130
5606,6
5606,48
5606,49
5606,167
5606,169
5606,170
6036,48
6632,6
6632,9
6632,12
6632,48
6632,49
6707,6
6707,9
6707,12
6707,14
6707,34
6707,39
6707,48
6707,49
6707,130
6801,6
6801,9
6801,12
6801,48
6801,49
6801,167
6801,169
6801,170
7323,3
7323,6
7323,12
7323,14
7323,48
7323,49
7323,165
7323,170
7331,48
7334,48
7342,6
7342,14
7342,39
7342,48
7342,49
7342,130
7344,6
7344,49
7344,130
7346,41
7346,130
7351,6
7351,48
7351,49
7570,6
7570,9
7570,12
7570,130
7599,3
7599,6
7599,9
7599,12
7599,14
7599,34
7599,39
7599,48
7599,49
7603,6
7603,48
7603,49
7603,130
7603,167
7603,169
7609,48
8173,6
8173,48
8173,49
8173,130
8197,18
8263,6
8263,48
8263,49
8263,167
8263,169
8263,170
9061,6
9061,14
9061,48
9061,49
9061,130
9066,3
9066,6
9066,14
9066,170
9174,6
9174,34
9174,39
9174,48
9174,49
9174,130
9174,170
9254,6
9254,14
9254,34
9254,39
9254,48
9254,49
9254,130
9254,163
9254,167
9254,169
9254,385
9254,508
9498,3
9498,6
9498,14
9498,48
9498,49
9509,6
9509,14
9509,48
9509,49
9630,6
9630,48
9630,49
9630,167
9630,169
9727,3
9727,6
9727,14
9727,48
9727,49
9727,130
9730,3
9730,6
9730,14
9730,48
9730,49
9730,130
9927,9
9927,48
11118,6
11118,48
11118,49
11133,6
11133,48
11133,49
11156,6
11156,48
11156,167
11157,3
11157,6
11157,14
11157,48
11157,49
11157,170
11198,3
11198,6
11198,14
11198,48
11198,49
11198,130
11198,167
11198,169
11208,6
11208,48
11208,49
11233,6
11233,14
11233,39
11233,48
11233,49
11233,130
11233,167
11233,169
11737,6
11737,48
11737,49
11737,130
11737,167
11737,169
12517,3
12517,6
12517,14
12517,46
12517,48
12517,49
12517,130
14362,6
14362,48
14593,3
14593,6
14593,14
14593,41
14593,48
14593,49
14593,130
14593,167
14593,169
14593,508
17000,3
17000,6
17000,14
17000,34
17000,39
17000,41
17000,46
17000,48
17000,49
17000,130
17000,508
17447,6
17447,48
17447,49
18320,6
18320,48
18320,49
19130,3
19130,6
19130,14
19130,34
19130,39
19130,48
19130,49
19130,130
19164,6
19164,14
19164,48
19164,49
19164,167
19164,169
19164,170
19441,6
19441,48
19441,49
19441,170
19531,6
19531,48
19531,49
19560,6
19560,48
19560,167
19561,6
19561,48
19561,167
19562,6
19562,14
19562,39
19562,48
19562,49
19562,165
19562,167
19562,169
19562,170
19562,508
19564,6
19564,48
19565,48
19686,6
19686,14
19686,39
19686,48
19686,49
19686,167
19686,169
19686,508
25076,6
25076,48
25076,49
25076,170
25657,6
25657,48
25657,49
25657,167
25657,169
25657,170
26192,48
26192,167
26226,3
26226,6
26226,14
26226,48
26226,49
26226,130
26226,170
26472,6
26472,14
26758,130
26758,508
26764,130
26764,508
26855,3
26855,6
26855,14
26855,34
26855,39
26855,48
26855,49
26855,130
26855,167
27316,6
27316,48
27316,49
27316,167
27316,169
27789,6
27789,48
27789,49
27789,167
27789,169
27789,170
28204,6
28204,48
28204,49
28540,6
28540,48
28540,49
28540,167
28540,169
28540,170
28552,6
28552,48
28552,49
28552,167
28552,169
28552,170
36897,6
36897,48
36897,49
36926,6
36926,48
36926,49
36952,6
36952,48
36952,49
36952,130
37001,6
37001,49
37001,130
37001,169
37016,3
37016,6
37016,14
37016,48
37016,49
37016,167
37016,169
37016,170
37777,3
37777,6
37777,14
37777,48
37777,49
37777,167
37777,169
37777,170
45181,6
45181,9
45181,12
55163,6
55163,14
55163,39
55163,48
55163,49
55163,167
55163,169
55163,170
55163,508
74701,6
74701,48
74701,49
74701,167
74701,169
74701,170
75235,48
75235,167
76882,6
76882,48
76882,49
76882,170
90101,130
103054,6
103054,48
103054,49
103054,167
103054,169
103054,170
103298,6
103298,48
103298,49
103298,130
103298,167
103298,169
103298,170
103329,6
103329,48
103329,49
103329,167
103329,169
103329,170
110248,6
110248,14
110248,48
110248,49
110248,130
110248,167
110248,169
110248,508
111469,6
111469,34
111469,39
111469,48
111469,49
111469,130
111469,167
111469,169
112875,6
112875,48
112875,167
113112,6
113112,14
113112,39
113112,48
113112,49
113112,130
113112,167
113112,169
113114,6
113114,48
113114,49
113114,130
113114,167
113114,169
114283,6
114283,48
114283,49
114283,130
114283,167
114283,169
114795,6
114795,48
114795,49
114795,130
114795,167
114795,169
114795,508
115115,6
115115,14
115115,39
115115,48
115115,49
115115,167
115115,169
115115,508
119133,6
119133,48
119133,49
119133,167
119133,169
119133,508
119171,3
119171,6
119171,14
119171,167
119171,169
119171,170
119277,6
119277,34
119277,39
119277,48
119277,167
119277,169
119388,130
132181,6
132181,14
132181,39
132181,48
132181,167
132181,169
132181,508
134581,6
134581,48
134581,167
135243,6
135243,48
135243,49
135243,130
135243,167
135243,169
135243,508
135400,3
135400,6
135400,14
135400,34
135400,39
135400,48
135400,49
135400,74
135400,130
135400,132
135400,167
135400,169
135400,388
135400,508
136625,6
136625,48
136625,49
136625,130
136625,167
136625,169
136625,508
204350,6
204350,167
305152,6
305152,167
305152,169
338902,6
338902,34
338902,39
338902,48
338902,49
338902,130
338902,167
338902,169
338902,508
405460,508
\.

INSERT INTO genres (igdb_id, name)
SELECT igdb_id, name FROM cat_genres
ON CONFLICT (igdb_id) DO UPDATE SET name = EXCLUDED.name;

INSERT INTO platforms (igdb_id, name)
SELECT igdb_id, name FROM cat_platforms
ON CONFLICT (igdb_id) DO UPDATE SET name = EXCLUDED.name;

INSERT INTO games (igdb_id, title, description, release_date, cover_url,
                   igdb_rating, igdb_rating_count, last_synced_at)
SELECT igdb_id, title, description, release_date, cover_url,
       igdb_rating, igdb_rating_count, last_synced_at
FROM cat_games
ON CONFLICT (igdb_id) DO UPDATE SET
  title             = EXCLUDED.title,
  description       = EXCLUDED.description,
  release_date      = EXCLUDED.release_date,
  cover_url         = EXCLUDED.cover_url,
  igdb_rating       = EXCLUDED.igdb_rating,
  igdb_rating_count = EXCLUDED.igdb_rating_count,
  last_synced_at    = EXCLUDED.last_synced_at;

INSERT INTO game_genres (game_id, genre_id)
SELECT g.id, ge.id
FROM cat_game_genres c
JOIN games  g  ON g.igdb_id  = c.game_igdb_id
JOIN genres ge ON ge.igdb_id = c.genre_igdb_id
ON CONFLICT DO NOTHING;

INSERT INTO game_platforms (game_id, platform_id)
SELECT g.id, p.id
FROM cat_game_platforms c
JOIN games     g ON g.igdb_id = c.game_igdb_id
JOIN platforms p ON p.igdb_id = c.platform_igdb_id
ON CONFLICT DO NOTHING;

COMMIT;
