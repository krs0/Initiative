# english

Adds **initiative** as a stat separate from speed. Speed decides how far a unit moves, initiative decides how early it acts.

- Every creature has its own initiative value, so slow units can act early and fast units can act late.
- The speed of creatures is not changed. This is one principle of the mod so far. Creatures with changed speed: none.
- Units with higher initiative act first. In the wait phase the order is reversed: units with lower initiative act first.
- New spells, artifacts, creature abilities, two heroes, a secondary skill, a town building and a map object make use of initiative.

Requires VCMI 1.8.0 or later.

[**Overview image of all new content**](https://github.com/krs0/Initiative/blob/main/initiative/screenshots/overview.png)

## Spells

Values are listed for Basic / Advanced / Expert level of the magic school. Without the skill, a spell has the same effect as at Basic level but costs more mana.

- **Alacrity** (Air, level 1, 6 mana or 5 with the skill): +2 / +3 / +4 initiative for one ally. Cancels Lethargy.
- **Lethargy** (Earth, level 1, 6 mana or 5 with the skill): -2 / -3 / -4 initiative for one enemy. Cancels Alacrity.
- **Battle Trance** (Fire, level 2, 10 mana or 8 with the skill): +3 / +4 / +4 initiative and -3 / -3 / -2 defense for one ally.
- **Numbing Cold** (Water, level 2, 10 mana or 8 with the skill): Power x 10 + 10 / 20 / 40 damage and -2 / -2 / -3 initiative for one enemy.

War machines cannot be targeted by these spells. None of them changes movement.

## Creature abilities

- **Rallying Presence** (Champion, Minotaur, Minotaur King): +1 initiative for adjacent allies.
- **Intimidating Roar** (Behemoth, Ancient Behemoth): -1 initiative for adjacent enemies.
- **Ambusher** (Rogue, Infernal Troglodyte): +3 initiative until its first attack or counterattack.
- **Patient** (Halberdier, Battle Dwarf): +2 initiative in the round after waiting.
- **Suppression** (Ballista): 50% chance to reduce the initiative of the target by 1 until the end of the next round. The Artillery skill improves it:
  - Basic: every hit, -1 until the end of the next round.
  - Advanced: every hit, -1 for the next two rounds.
  - Expert: every hit, -2 for the next two rounds.

## Artifacts

- **Hourglass Pendant** (minor, neck): +2 initiative.
- **Leaden Shackles** (major, misc): -1 initiative for all enemy units.
- **Quickdraw Quiver** (minor, misc): +2 initiative for ranged units.
- **War Drummer's Baton** (major, right hand): +3 initiative, -1 speed.
- **Clock of the Ages** (relic, neck): Combines Hourglass Pendant, Leaden Shackles and War Drummer's Baton. Keeps their effects and removes the speed penalty.

## Secondary skill

**Vigilance** raises the initiative of all units of the hero. Might heroes learn it more often than magic heroes. It is most common in Rampart, Stronghold and Inferno, and rare in Tower, Fortress and Necropolis.

- **Basic**: +1 initiative.
- **Advanced**: +1 initiative, and an additional +1 for ranged units.
- **Expert**: +2 initiative.

## Heroes

- **Caelia**, Druid (Rampart). Specialty: Alacrity with +1 initiative bonus. Starts with Basic Wisdom, Basic Air Magic.
- **Murgash**, Witch (Fortress). Specialty: Lethargy with +1 initiative penalty. Starts with Basic Wisdom, Basic Earth Magic.

> **Caelia** grew up on the high cliffs above AvLee, where a moment's delay means a long fall. She taught the wind sprites patience, and in return they taught her never to be late.

> **Murgash** spent forty years as a ferryman in the deepest bogs of Tatalia. He learned that nobody hurries through mud, and later, how to bring the mud to others.

## Town building

**Watchtower** (Fortress, Inferno): +1 initiative for all units defending the town in a siege. Costs 1000 gold, 5 wood and 5 ore, and requires a Fort.

## Map object

**War Camp**: +1 initiative until the next battle and +400 movement points on visit.

## Other changes to existing content

- **War machines and arrow towers**: 0 initiative, same as their speed.
- **Prayer**: also gives +1 / +2 / +2 initiative.
- **Disease**: also reduces initiative by 2.
- **Necklace of Swiftness**: gives +1 initiative instead of +1 speed.
- **Artillery**: also improves Suppression of the Ballista.
