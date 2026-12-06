#import "template.typ": *

#show: scenario.with(
  title: [The King's Tribute],
  round: [Session 5 · Battle One],
  sides: (
    ([Chaos Dwarfs],),
    ([Tomb Kings],),
  ),
  intro: [
    #text(weight: 700, style: "normal", fill: iron)[From the journal of Zhaitrak the Meat Merchant:]

    The dead have come up out of the ground. The sentries swear the host
    marched out of the old tunnels beneath the deep pits, where not even the
    overseers will walk. Nonsense. Those tunnels lead nowhere.

    Wherever they came from, they are in a foul temper. The dead are patient
    customers as a rule: they wait centuries and never hurry. These have
    burned two of my waystations on the road to the supply depot, overturned
    every wagon, broken open every crate and searched every corpse, then
    marched on without taking so much as a copper. A thief I understand.
    Something that loots and takes nothing is bad for business.

    This morning a herald came to the depot gate, a withered thing in gold
    and linen, and spoke for its king at great length, returning again and
    again to one word. My scribe says it means tribute, or possibly
    restitution. Old Nehekharan, it seems, has no word for discount. It kept
    pressing a hand to its own chest, where a breastplate ought to be, then
    pointing at mine.

    Whatever their king has lost, he thinks I have it. I have checked my
    ledgers twice. I have traded with orcs, ogres and worse, but never with
    a corpse. Some thief has run up a debt in my name, and when I find them,
    they will pay it in full. Until then, every crate in that depot is
    spoken for: shackles, powder and rations for the campaign that will put
    the slaves back in their chains. I do not pay tribute. I collect it.
  ],
)

#armies[
  *1,500 points* per side: Chaos Dwarfs against Tomb Kings.

  Otherwise, campaign list rules apply:
  - No Lords
  - Up to 15% rare
  - Hero budget: 350 points
]

#battlefield[
  The table is 6 by 4 feet, 72" by 48". The battle takes place on the
  barren plains of the Dark Lands, near a Chaos Dwarf military supply depot.
  Scatter rocky formations, barren hills and industrial ruins across the
  battlefield.
]

#deployment[
  Follow the standard rules for deployment.
]

#first-turn[
  Follow the standard rules for first turn.
]

#game-length[
  The battle lasts six turns.
]

#victory[
  This is a pitched battle. Standard victory points decide the winner.
]

#special-rules[
  Standard rules apply.
]

#aftermath[
  The outcome of the battle directly influences the final confrontation
  between the Chaos Dwarfs and the Sigmarite Uprising.

  #special-rule[The Tribute][
    The victor decides the fate of the supply depot:

    #table(
      columns: (auto, 1fr),
      align: (left, left),
      table.header[Result][Campaign consequence],
      [*Chaos Dwarf victory*], [The supplies are secured. The Chaos Dwarfs
        gain one advantage to use in the final battle against the
        uprising.],
      [*Tomb King victory*], [The supplies are seized and carried away as
        tribute. Their loss grants the Sigmarite Uprising one advantage in
        the final battle.],
      [*Draw*], [Neither faction gains a campaign advantage.],
    )
  ]
]
