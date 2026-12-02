#import "template.typ": *

#show: scenario.with(
  title: [The King's Tribute],
  round: [Session 5 · Battle One],
  sides: (
    ([Chaos Dwarfs],),
    ([Tomb Kings],),
  ),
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
