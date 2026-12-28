# Initiative Mod for HoMM III (VCMI)

A VCMI mod that separates **Initiative** from **Speed** in *Heroes of Might and Magic III*.  

---

## Overview
In the original HoMM III, **Speed** serves two purposes:

- Determines how far a creature can move on the battlefield.
- Determines the **initiative order** — who acts first in combat.

This mod splits those into two distinct stats:

- **Speed** – governs movement range.
- **Initiative** – governs turn order.

---

## Gameplay and Design Benefits

### 1. Deeper Tactical Diversity
Currently, a fast creature like the Phoenix is both highly mobile and always acts first.  

By separating the two stats, you can have:

- **Slow but quick-to-act** units (e.g., assassins or casters that strike early but move little).  
- **Fast but slow-to-react** units (e.g., cavalry that covers distance but acts later).

This adds more strategic depth in army composition, battlefield positioning, and timing.

---

### 2. Improved Unit Balancing
Many HoMM3 creatures are mispriced or underpowered because **Speed** controls too many aspects at once.  

With Initiative separated, balance can be fine-tuned:

- Melee units can be slower on the field but still responsive in turn order.  
- Flyers can retain mobility without always acting first.

---

### 3. Expanded Game Content
On larger maps or high-level play, HoMM3 can become repetitive — same skills, artifacts, and spells dominate.  

Adding Initiative opens new design possibilities:

- Spells, artifacts, or hero skills that affect Initiative separately from Speed.  
- Adventure map objects or events that modify Initiative order.

---

### 4. Greater Replay Value and Mod Potential
Distinct Initiative profiles can create more unique faction playstyles:

- **Inferno**: fast movers but delayed reaction — reckless and impulsive.  
- **Tower**: slow movers with medium initiative — precise and methodical.  
- **Stronghold**: slow movers with medium initiative — slow on their feet, quick to strike.

This increases replayability and modding potential.

---

## New Content

Units with higher initiative act first. In the wait phase the order is reversed: units with lower initiative act first.

### Spells

Values are listed for Basic / Advanced / Expert level of the magic school. Without the skill, a spell has the same effect as at Basic level but costs more mana.

|  | Spell | School | Level | Mana (no skill / skilled) | Effect |
| :---: | --- | --- | --- | --- | --- |
| ![Alacrity](initiative/content/sprites/spells/alacrity_book.png) | **Alacrity** | Air | 1 | 6 / 5 | +2 / +3 / +4 initiative for one ally. Cancels Lethargy. |
| ![Lethargy](initiative/content/sprites/spells/lethargy_book.png) | **Lethargy** | Earth | 1 | 6 / 5 | -2 / -3 / -4 initiative for one enemy. Cancels Alacrity. |
| ![Battle Trance](initiative/content/sprites/spells/battleTrance_book.png) | **Battle Trance** | Fire | 2 | 10 / 8 | +3 / +4 / +4 initiative and -3 / -3 / -2 defense for one ally. |
| ![Numbing Cold](initiative/content/sprites/spells/numbingCold_book.png) | **Numbing Cold** | Water | 2 | 10 / 8 | Power x 10 + 10 / 20 / 40 damage and -2 / -2 / -3 initiative for one enemy. |

War machines cannot be targeted by these spells. None of them changes movement.

### Creature abilities

|  | Ability | Creatures | Effect |
| :---: | --- | --- | --- |
| ![Rallying Presence](initiative/content/sprites/abilities/rallyingPresence.png) | **Rallying Presence** | Champion, Minotaur, Minotaur King | +1 initiative for adjacent allies. |
| ![Intimidating Roar](initiative/content/sprites/abilities/intimidatingRoar.png) | **Intimidating Roar** | Behemoth, Ancient Behemoth | -1 initiative for adjacent enemies. |
| ![Ambusher](initiative/content/sprites/abilities/ambusher.png) | **Ambusher** | Rogue, Infernal Troglodyte | +3 initiative until its first attack or counterattack. |
| ![Patient](initiative/content/sprites/abilities/patient.png) | **Patient** | Halberdier, Battle Dwarf | +2 initiative in the round after waiting. |
| ![Suppression](initiative/content/sprites/spells/suppression_effect.png) | **Suppression** | Ballista | 50% chance to reduce the initiative of the target by 1. The Artillery skill improves this, see below. |

**Suppression** depends on the Artillery skill of the hero:

| Artillery | Chance per hit | Initiative of the target | Duration |
| --- | --- | --- | --- |
| None | 50% | -1 | Until the end of the next round |
| **Basic** | Every hit | -1 | Until the end of the next round |
| **Advanced** | Every hit | -1 | Next two rounds |
| **Expert** | Every hit | -2 | Next two rounds |

Several hits on the same target do not add up, they only renew the duration.

### Artifacts

|  | Artifact | Class | Slot | Effect |
| :---: | --- | --- | --- | --- |
| ![Hourglass Pendant](initiative/content/sprites/artifacts/hourglassPendant.png) | **Hourglass Pendant** | Minor | Neck | +2 initiative. |
| ![Leaden Shackles](initiative/content/sprites/artifacts/leadenShackles.png) | **Leaden Shackles** | Major | Misc | -1 initiative for all enemy units. |
| ![Quickdraw Quiver](initiative/content/sprites/artifacts/quickdrawQuiver.png) | **Quickdraw Quiver** | Minor | Misc | +2 initiative for ranged units. |
| ![War Drummers Baton](initiative/content/sprites/artifacts/warDrummersBaton.png) | **War Drummer's Baton** | Major | Right hand | +3 initiative, -1 speed. |
| ![Clock Of The Ages](initiative/content/sprites/artifacts/clockOfTheAges.png) | **Clock of the Ages** | Relic | Neck | Combines Hourglass Pendant, Leaden Shackles and War Drummer's Baton. Keeps their effects and removes the speed penalty. |

### Secondary skill

**Vigilance** raises the initiative of all units of the hero. Might heroes learn it more often than magic heroes.

|  | Level | Effect |
| :---: | --- | --- |
| ![Basic vigilance](initiative/content/sprites/vigilance/basic_large.png) | **Basic** | +1 initiative. |
| ![Advanced vigilance](initiative/content/sprites/vigilance/advanced_large.png) | **Advanced** | +1 initiative, and an additional +1 for ranged units. |
| ![Expert vigilance](initiative/content/sprites/vigilance/expert_large.png) | **Expert** | +2 initiative. |

### Heroes

|  | Hero | Class | Specialty | Starting skills |
| :---: | --- | --- | --- | --- |
| ![Caelia](initiative/content/sprites/heroes/caelia_large.png) ![Caelia specialty](initiative/content/sprites/heroes/caelia_specialtyLarge.png) | **Caelia** | Druid (Rampart) | Alacrity: initiative bonus increased by 1 | Basic Wisdom, Basic Air Magic |
| ![Murgash](initiative/content/sprites/heroes/murgash_large.png) ![Murgash specialty](initiative/content/sprites/heroes/murgash_specialtyLarge.png) | **Murgash** | Witch (Fortress) | Lethargy: initiative penalty increased by 1 | Basic Wisdom, Basic Earth Magic |

> **Caelia** grew up on the high cliffs above AvLee, where a moment's delay means a long fall. She taught the wind sprites patience, and in return they taught her never to be late.

> **Murgash** spent forty years as a ferryman in the deepest bogs of Tatalia. He learned that nobody hurries through mud, and later, how to bring the mud to others.

### Town building

| Fortress | Inferno |
| :---: | :---: |
| ![Fortress watchtower](initiative/content/sprites/watchtower/fortress_frame.png) | ![Inferno watchtower](initiative/content/sprites/watchtower/inferno_frame.png) |

**Watchtower**: +1 initiative for all units defending the town in a siege. Costs 1000 gold, 5 wood and 5 ore, and requires a Fort.

### Map object

![War Camp](initiative/content/sprites/objects/warCamp_frame.png)

**War Camp**: +1 initiative until the next battle.

### Speed and initiative of creatures

Speed is the value of the original game and is not changed by this mod. It decides how far a unit moves, initiative decides how early it acts.

Average of all 14 creatures of each faction:

| Faction | Average speed | Average initiative | Difference |
| --- | :---: | :---: | :---: |
| **Castle** | 7.4 | 7.6 | +0.2 |
| **Rampart** | 7.4 | 7.6 | +0.2 |
| **Tower** | 6.6 | 7.3 | +0.7 |
| **Inferno** | 7.9 | 8.3 | +0.4 |
| **Necropolis** | 6.8 | 7.0 | +0.2 |
| **Dungeon** | 7.5 | 7.9 | +0.4 |
| **Stronghold** | 6.5 | 7.6 | +1.1 |
| **Fortress** | 6.6 | 7.4 | +0.8 |
| **Conflux** | 8.4 | 8.4 | +0.0 |

#### Castle

| Creature | Speed | Initiative | Upgrade | Speed | Initiative |
| --- | :---: | :---: | --- | :---: | :---: |
| Pikeman | 4 | **5** | Halberdier | 5 | **6** |
| Archer | 4 | **6** | Marksman | 6 | **7** |
| Griffin | 6 | **8** | Royal Griffin | 9 | **9** |
| Swordsman | 5 | **6** | Crusader | 6 | **7** |
| Monk | 5 | **6** | Zealot | 7 | **7** |
| Cavalier | 7 | **8** | Champion | 9 | **9** |
| Angel | 12 | **10** | Archangel | 18 | **13** |
| **Average** | 6.1 | **7.0** | **Average** | 8.6 | **8.3** |

#### Rampart

| Creature | Speed | Initiative | Upgrade | Speed | Initiative |
| --- | :---: | :---: | --- | :---: | :---: |
| Centaur | 6 | **7** | Centaur Captain | 8 | **8** |
| Dwarf | 3 | **4** | Battle Dwarf | 5 | **5** |
| Wood Elf | 6 | **7** | Grand Elf | 7 | **8** |
| Pegasus | 8 | **9** | Silver Pegasus | 12 | **10** |
| Dendroid Guard | 3 | **4** | Dendroid Soldier | 4 | **5** |
| Unicorn | 7 | **8** | War Unicorn | 9 | **9** |
| Green Dragon | 10 | **11** | Gold Dragon | 16 | **12** |
| **Average** | 6.1 | **7.1** | **Average** | 8.7 | **8.1** |

#### Tower

| Creature | Speed | Initiative | Upgrade | Speed | Initiative |
| --- | :---: | :---: | --- | :---: | :---: |
| Gremlin | 4 | **5** | Master Gremlin | 5 | **6** |
| Stone Gargoyle | 6 | **7** | Obsidian Gargoyle | 9 | **8** |
| Stone Golem | 3 | **4** | Iron Golem | 5 | **5** |
| Mage | 5 | **7** | Arch Mage | 7 | **8** |
| Genie | 7 | **9** | Master Genie | 11 | **10** |
| Naga | 5 | **7** | Naga Queen | 7 | **8** |
| Giant | 7 | **8** | Titan | 11 | **10** |
| **Average** | 5.3 | **6.7** | **Average** | 7.9 | **7.9** |

#### Inferno

| Creature | Speed | Initiative | Upgrade | Speed | Initiative |
| --- | :---: | :---: | --- | :---: | :---: |
| Imp | 5 | **7** | Familiar | 7 | **8** |
| Gog | 4 | **6** | Magog | 6 | **7** |
| Hell Hound | 7 | **8** | Cerberus | 8 | **9** |
| Demon | 5 | **6** | Horned Demon | 6 | **7** |
| Pit Fiend | 6 | **7** | Pit Lord | 7 | **8** |
| Efreeti | 9 | **9** | Efreet Sultan | 13 | **11** |
| Devil | 11 | **10** | Arch Devil | 17 | **13** |
| **Average** | 6.7 | **7.6** | **Average** | 9.1 | **9.0** |

#### Necropolis

| Creature | Speed | Initiative | Upgrade | Speed | Initiative |
| --- | :---: | :---: | --- | :---: | :---: |
| Skeleton | 4 | **4** | Skeleton Warrior | 5 | **5** |
| Walking Dead | 3 | **3** | Zombie | 4 | **4** |
| Wight | 5 | **7** | Wraith | 7 | **9** |
| Vampire | 6 | **7** | Vampire Lord | 9 | **9** |
| Lich | 6 | **5** | Power Lich | 7 | **6** |
| Black Knight | 7 | **8** | Dread Knight | 9 | **9** |
| Bone Dragon | 9 | **10** | Ghost Dragon | 14 | **12** |
| **Average** | 5.7 | **6.3** | **Average** | 7.9 | **7.7** |

#### Dungeon

| Creature | Speed | Initiative | Upgrade | Speed | Initiative |
| --- | :---: | :---: | --- | :---: | :---: |
| Troglodyte | 4 | **4** | Infernal Troglodyte | 5 | **5** |
| Harpy | 6 | **8** | Harpy Hag | 9 | **9** |
| Beholder | 5 | **6** | Evil Eye | 7 | **7** |
| Medusa | 5 | **6** | Medusa Queen | 6 | **7** |
| Minotaur | 6 | **7** | Minotaur King | 8 | **8** |
| Manticore | 7 | **9** | Scorpicore | 11 | **10** |
| Red Dragon | 11 | **11** | Black Dragon | 15 | **13** |
| **Average** | 6.3 | **7.3** | **Average** | 8.7 | **8.4** |

#### Stronghold

| Creature | Speed | Initiative | Upgrade | Speed | Initiative |
| --- | :---: | :---: | --- | :---: | :---: |
| Goblin | 5 | **5** | Hobgoblin | 7 | **7** |
| Wolf Rider | 6 | **8** | Wolf Raider | 8 | **9** |
| Orc | 4 | **6** | Orc Chieftain | 5 | **7** |
| Ogre | 4 | **6** | Ogre Mage | 5 | **7** |
| Roc | 7 | **9** | Thunderbird | 11 | **10** |
| Cyclops | 6 | **7** | Cyclops King | 8 | **8** |
| Behemoth | 6 | **8** | Ancient Behemoth | 9 | **10** |
| **Average** | 5.4 | **7.0** | **Average** | 7.6 | **8.3** |

#### Fortress

| Creature | Speed | Initiative | Upgrade | Speed | Initiative |
| --- | :---: | :---: | --- | :---: | :---: |
| Gnoll | 4 | **5** | Gnoll Marauder | 5 | **6** |
| Lizardman | 4 | **6** | Lizard Warrior | 5 | **7** |
| Serpent Fly | 9 | **9** | Dragon Fly | 13 | **11** |
| Basilisk | 5 | **6** | Greater Basilisk | 7 | **7** |
| Gorgon | 5 | **6** | Mighty Gorgon | 6 | **7** |
| Wyvern | 7 | **9** | Wyvern Monarch | 11 | **10** |
| Hydra | 5 | **7** | Chaos Hydra | 7 | **8** |
| **Average** | 5.6 | **6.9** | **Average** | 7.7 | **8.0** |

#### Conflux

| Creature | Speed | Initiative | Upgrade | Speed | Initiative |
| --- | :---: | :---: | --- | :---: | :---: |
| Pixie | 7 | **8** | Sprite | 9 | **9** |
| Air Elemental | 7 | **7** | Storm Elemental | 8 | **8** |
| Water Elemental | 5 | **7** | Ice Elemental | 6 | **8** |
| Fire Elemental | 6 | **7** | Energy Elemental | 8 | **9** |
| Earth Elemental | 4 | **5** | Magma Elemental | 6 | **6** |
| Psychic Elemental | 7 | **8** | Magic Elemental | 9 | **9** |
| Firebird | 15 | **12** | Phoenix | 21 | **15** |
| **Average** | 7.3 | **7.7** | **Average** | 9.6 | **9.1** |

#### Neutral

| Creature | Speed | Initiative |
| --- | :---: | :---: |
| Gold Golem | 5 | **5** |
| Diamond Golem | 5 | **6** |
| Azure Dragon | 19 | **13** |
| Crystal Dragon | 16 | **12** |
| Faerie Dragon | 15 | **11** |
| Rust Dragon | 17 | **13** |
| Enchanter | 9 | **8** |
| Sharpshooter | 9 | **10** |
| Halfling | 5 | **7** |
| Peasant | 3 | **3** |
| Boar | 6 | **5** |
| Mummy | 5 | **4** |
| Nomad | 7 | **7** |
| Rogue | 6 | **7** |
| Troll | 7 | **6** |

### Other changes to existing content

| Changed | Effect |
| --- | --- |
| War machines and arrow towers | 0 initiative, same as their speed |
| Prayer | Also gives +1 / +2 / +2 initiative |
| Disease | Also reduces initiative by 2 |
| Necklace of Swiftness | Gives +1 initiative instead of +1 speed |
| Artillery | Also improves Suppression of the Ballista |

---

## Screenshots
![New spells, abilities, artifacts, heroes and buildings](initiative/screenshots/overview.png)

---

## Installation
*Instructions for installing the mod in VCMI.*

---

## License
*GNU GPL v3.*
