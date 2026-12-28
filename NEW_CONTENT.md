# New Content

Everything the mod adds or changes on top of the initiative values of creatures. Requires VCMI 1.8.0 or later.

- [Spells](#spells)
- [Creature abilities](#creature-abilities)
- [Artifacts](#artifacts)
- [Secondary skill](#secondary-skill)
- [Heroes](#heroes)
- [Town building](#town-building)
- [Map object](#map-object)
- [Changes to existing content](#changes-to-existing-content)

Units with higher initiative act first. In the wait phase the order is reversed: units with lower initiative act first.

## Spells

Values are listed for Basic / Advanced / Expert level of the magic school. Without the skill, a spell has the same effect as at Basic level but costs more mana.

|  | Spell | School | Level | Mana (no skill / skilled) | Effect |
| :---: | --- | --- | --- | --- | --- |
| <img src="initiative/content/sprites/spells/alacrity_book.png" width="110" alt=""> | **Alacrity** | Air | 1 | 6 / 5 | +2 / +3 / +4 initiative for one ally. Cancels Lethargy. |
| <img src="initiative/content/sprites/spells/lethargy_book.png" width="110" alt=""> | **Lethargy** | Earth | 1 | 6 / 5 | -2 / -3 / -4 initiative for one enemy. Cancels Alacrity. |
| <img src="initiative/content/sprites/spells/battleTrance_book.png" width="110" alt=""> | **Battle Trance** | Fire | 2 | 10 / 8 | +3 / +4 / +4 initiative and -3 / -3 / -2 defense for one ally. |
| <img src="initiative/content/sprites/spells/numbingCold_book.png" width="110" alt=""> | **Numbing Cold** | Water | 2 | 10 / 8 | Power x 10 + 10 / 20 / 40 damage and -2 / -2 / -3 initiative for one enemy. |

War machines cannot be targeted by these spells. None of them changes movement.

## Creature abilities

|  | Ability | Creatures | Effect |
| :---: | --- | --- | --- |
| <img src="initiative/content/sprites/abilities/rallyingPresence.png" width="75" alt=""> | **Rallying Presence** | Champion, Minotaur, Minotaur King | +1 initiative for adjacent allies. |
| <img src="initiative/content/sprites/abilities/intimidatingRoar.png" width="75" alt=""> | **Intimidating Roar** | Behemoth, Ancient Behemoth | -1 initiative for adjacent enemies. |
| <img src="initiative/content/sprites/abilities/ambusher.png" width="75" alt=""> | **Ambusher** | Rogue, Infernal Troglodyte | +3 initiative in the first round. |
| <img src="initiative/content/sprites/abilities/patient.png" width="75" alt=""> | **Patient** | Halberdier, Battle Dwarf | +2 initiative in the round after waiting. |
| <img src="initiative/content/sprites/spells/suppression_effect.png" width="75" alt=""> | **Suppression** | Ballista | 50% chance to reduce the initiative of the target by 2. |

## Artifacts

|  | Artifact | Class | Slot | Effect |
| :---: | --- | --- | --- | --- |
| <img src="initiative/content/sprites/artifacts/hourglassPendant.png" width="66" alt=""> | **Hourglass Pendant** | Minor | Neck | +2 initiative. |
| <img src="initiative/content/sprites/artifacts/leadenShackles.png" width="66" alt=""> | **Leaden Shackles** | Major | Misc | -1 initiative for all enemy units. |
| <img src="initiative/content/sprites/artifacts/quickdrawQuiver.png" width="66" alt=""> | **Quickdraw Quiver** | Minor | Misc | +2 initiative for ranged units. |
| <img src="initiative/content/sprites/artifacts/warDrummersBaton.png" width="66" alt=""> | **War Drummer's Baton** | Major | Right hand | +3 initiative, -1 speed. |
| <img src="initiative/content/sprites/artifacts/clockOfTheAges.png" width="66" alt=""> | **Clock of the Ages** | Relic | Neck | Combines Hourglass Pendant, Leaden Shackles and War Drummer's Baton. Keeps their effects and removes the speed penalty. |

## Secondary skill

**Vigilance** raises the initiative of all units of the hero. Might heroes learn it more often than magic heroes.

|  | Level | Effect |
| :---: | --- | --- |
| <img src="initiative/content/sprites/vigilance/basic_large.png" width="82" alt=""> | **Basic** | +1 initiative. |
| <img src="initiative/content/sprites/vigilance/advanced_large.png" width="82" alt=""> | **Advanced** | +1 initiative, and an additional +1 for ranged units. |
| <img src="initiative/content/sprites/vigilance/expert_large.png" width="82" alt=""> | **Expert** | +2 initiative. |

## Heroes

|  | Hero | Class | Specialty | Starting skills |
| :---: | --- | --- | --- | --- |
| <img src="initiative/content/sprites/heroes/caelia_large.png" width="87" alt=""> <img src="initiative/content/sprites/heroes/caelia_specialtyLarge.png" width="66" alt=""> | **Caelia** | Druid (Rampart) | Alacrity: initiative bonus increased by 1 | Basic Wisdom, Basic Air Magic |
| <img src="initiative/content/sprites/heroes/murgash_large.png" width="87" alt=""> <img src="initiative/content/sprites/heroes/murgash_specialtyLarge.png" width="66" alt=""> | **Murgash** | Witch (Fortress) | Lethargy: initiative penalty increased by 1 | Basic Wisdom, Basic Earth Magic |

> **Caelia** grew up on the high cliffs above AvLee, where a moment's delay means a long fall. She taught the wind sprites patience, and in return they taught her never to be late.

> **Murgash** spent forty years as a ferryman in the deepest bogs of Tatalia. He learned that nobody hurries through mud, and later, how to bring the mud to others.

## Town building

| Fortress | Inferno |
| :---: | :---: |
| <img src="initiative/content/sprites/watchtower/fortress_frame.png" width="84" alt=""> | <img src="initiative/content/sprites/watchtower/inferno_frame.png" width="84" alt=""> |

**Watchtower**: +1 initiative for all units defending the town in a siege. Costs 1000 gold, 5 wood and 5 ore, and requires a Fort.

## Map object

<img src="initiative/content/sprites/objects/warCamp_frame.png" width="192" alt="">

**War Camp**: +1 initiative until the next battle.

## Changes to existing content

| Changed | Before | Now |
| --- | --- | --- |
| Mage | 6 initiative | 7 initiative |
| Arch Mage | 7 initiative | 8 initiative |
| War machines and arrow towers | No initiative value | 0 initiative, same as their speed |
| Prayer | Attack, defense and speed | Also +1 / +2 / +2 initiative |
| Disease | -2 attack and defense | Also -2 initiative |
| Necklace of Swiftness | +1 speed | +1 initiative |
