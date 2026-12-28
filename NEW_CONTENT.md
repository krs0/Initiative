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
| ![Alacrity](initiative/content/sprites/spells/alacrity_book.png) | **Alacrity** | Air | 1 | 6 / 5 | +2 / +3 / +4 initiative for one ally. Cancels Lethargy. |
| ![Lethargy](initiative/content/sprites/spells/lethargy_book.png) | **Lethargy** | Earth | 1 | 6 / 5 | -2 / -3 / -4 initiative for one enemy. Cancels Alacrity. |
| ![Battle Trance](initiative/content/sprites/spells/battleTrance_book.png) | **Battle Trance** | Fire | 2 | 10 / 8 | +3 / +4 / +4 initiative and -3 / -3 / -2 defense for one ally. |
| ![Numbing Cold](initiative/content/sprites/spells/numbingCold_book.png) | **Numbing Cold** | Water | 2 | 10 / 8 | Power x 10 + 10 / 20 / 40 damage and -2 / -2 / -3 initiative for one enemy. |

War machines cannot be targeted by these spells. None of them changes movement.

## Creature abilities

|  | Ability | Creatures | Effect |
| :---: | --- | --- | --- |
| ![Rallying Presence](initiative/content/sprites/abilities/rallyingPresence.png) | **Rallying Presence** | Champion, Minotaur, Minotaur King | +1 initiative for adjacent allies. |
| ![Intimidating Roar](initiative/content/sprites/abilities/intimidatingRoar.png) | **Intimidating Roar** | Behemoth, Ancient Behemoth | -1 initiative for adjacent enemies. |
| ![Ambusher](initiative/content/sprites/abilities/ambusher.png) | **Ambusher** | Rogue, Infernal Troglodyte | +3 initiative in the first round. |
| ![Patient](initiative/content/sprites/abilities/patient.png) | **Patient** | Halberdier, Battle Dwarf | +2 initiative in the round after waiting. |
| ![Suppression](initiative/content/sprites/spells/suppression_effect.png) | **Suppression** | Ballista | 50% chance to reduce the initiative of the target by 2. |

## Artifacts

|  | Artifact | Class | Slot | Effect |
| :---: | --- | --- | --- | --- |
| ![Hourglass Pendant](initiative/content/sprites/artifacts/hourglassPendant.png) | **Hourglass Pendant** | Minor | Neck | +2 initiative. |
| ![Leaden Shackles](initiative/content/sprites/artifacts/leadenShackles.png) | **Leaden Shackles** | Major | Misc | -1 initiative for all enemy units. |
| ![Quickdraw Quiver](initiative/content/sprites/artifacts/quickdrawQuiver.png) | **Quickdraw Quiver** | Minor | Misc | +2 initiative for ranged units. |
| ![War Drummers Baton](initiative/content/sprites/artifacts/warDrummersBaton.png) | **War Drummer's Baton** | Major | Right hand | +3 initiative, -1 speed. |
| ![Clock Of The Ages](initiative/content/sprites/artifacts/clockOfTheAges.png) | **Clock of the Ages** | Relic | Neck | Combines Hourglass Pendant, Leaden Shackles and War Drummer's Baton. Keeps their effects and removes the speed penalty. |

## Secondary skill

**Vigilance** raises the initiative of all units of the hero. Might heroes learn it more often than magic heroes.

|  | Level | Effect |
| :---: | --- | --- |
| ![Basic vigilance](initiative/content/sprites/vigilance/basic_large.png) | **Basic** | +1 initiative. |
| ![Advanced vigilance](initiative/content/sprites/vigilance/advanced_large.png) | **Advanced** | +1 initiative, and an additional +1 for ranged units. |
| ![Expert vigilance](initiative/content/sprites/vigilance/expert_large.png) | **Expert** | +2 initiative. |

## Heroes

|  | Hero | Class | Specialty | Starting skills |
| :---: | --- | --- | --- | --- |
| ![Caelia](initiative/content/sprites/heroes/caelia_large.png) ![Caelia specialty](initiative/content/sprites/heroes/caelia_specialtyLarge.png) | **Caelia** | Druid (Rampart) | Alacrity: initiative bonus increased by 1 | Basic Wisdom, Basic Air Magic |
| ![Murgash](initiative/content/sprites/heroes/murgash_large.png) ![Murgash specialty](initiative/content/sprites/heroes/murgash_specialtyLarge.png) | **Murgash** | Witch (Fortress) | Lethargy: initiative penalty increased by 1 | Basic Wisdom, Basic Earth Magic |

> **Caelia** grew up on the high cliffs above AvLee, where a moment's delay means a long fall. She taught the wind sprites patience, and in return they taught her never to be late.

> **Murgash** spent forty years as a ferryman in the deepest bogs of Tatalia. He learned that nobody hurries through mud, and later, how to bring the mud to others.

## Town building

| Fortress | Inferno |
| :---: | :---: |
| ![Fortress watchtower](initiative/content/sprites/watchtower/fortress_frame.png) | ![Inferno watchtower](initiative/content/sprites/watchtower/inferno_frame.png) |

**Watchtower**: +1 initiative for all units defending the town in a siege. Costs 1000 gold, 5 wood and 5 ore, and requires a Fort.

## Map object

![War Camp](initiative/content/sprites/objects/warCamp_frame.png)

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
