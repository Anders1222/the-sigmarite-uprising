#import "template.typ": *

#show: scenario.with(
  title: [From the Ashes],
  round: [Session 5 · Battle Two],
  sides: (
    ([The Empire],),
    ([Ogre Kingdoms],),
  ),
  art: "art/session-5-battle-2.png",
  intro: [
    Our army is in tatters. Of the ones who broke their chains, braved the
    undead tombs and the terrible wasteland beyond, less than a third
    remains. But now, the Worlds Edge Mountains are visible through the
    smoke. Our salvation is near. But a low rumbling rises behind us.
    Guttural war cries pierce the air. A bellowing chant is growing in
    strength. Ogres. Fierce, brutal mercenaries sent by our former masters
    to return us to slavery, torture and death. We cannot outrun them. We
    have to make a stand. We blow our war horns in defiance, in desperation,
    praying that someone will hear our call. By Sigmar, we need aid.
  ],
)

#armies[
  *2,000 points* for the Empire against *1,800 points* for the Ogre
  Kingdoms.

  At least *600 points* of the Empire army must be deployed in reserve (see
  _Look to the East_). These units cannot be deployed as Ambushers, but
  units above the 600 point threshold can use the Ambushers special rule.

  The Ogre Kingdoms army may take up to *100 points* of magic items on top
  of its 1,800 points.

  Otherwise, campaign list rules apply:
  - No Lords
  - Up to 15% rare
  - Hero budget: 350 points
]

#battlefield[
  A river of fire, a few hills and obstacles, a slightly larger closed
  building and some inaccessible ruins.

  #block(
    width: 100%,
    stroke: 1pt + gold,
    inset: 3pt,
    fill: parchment-dark,
    image("art/session-5-battle-2-map.png", width: 100%),
  )
]

#deployment[
  Each side deploys in its zone as shown on the map: the Empire within 24"
  of its table edge, the Ogre Kingdoms within 12" of theirs.

  The Empire player deploys their entire army first, then the Ogre Kingdoms
  player deploys their entire army.
]

#first-turn[
  Follow the standard rules for first turn.
]

#game-length[
  The battle lasts six turns.
]

#victory[
  To win, the Empire player must have more than *500 points* of Empire units
  still alive at the end of the game, counting only the units deployed on
  the table at the start of the game. Units from the reserve do not count.

  Use the rules for Victory Conditions (Decimated, Broken, Shattered, Dead
  or Fled) to determine the value of the remaining units. If Sigwald
  Eisenfaust is alive, he counts as an additional 100 points.
]

#special-rules[
  #special-rule[Sound the Horns!][
    Once during the game, at the start of a player's turn, one musician in
    the Empire army may blow their war horn. The musician and any unit he is
    with gain the Unbreakable special rule until the end of that turn.
  ]

  #special-rule[Sigmar's Fury][
    Once during the game, when engaged in close combat, Sigwald Eisenfaust
    can use all his available battle prayers at once. However, he cannot use
    any more battle prayers for the rest of the game.
  ]

  #special-rule[Tide of Rust][
    Once during the game, at the start of the Magic phase, Emmerich Goldhand
    can reduce the armour save of all enemies within 12" by 2 points for the
    rest of the game. Natural armour is not affected. However, he cannot cast
    any more spells for the rest of the game.
  ]

  #special-rule[Look to the East][
    At the start of the Empire player's turn 3, the units in reserve arrive
    on the battlefield from the Ogre Kingdoms player's table edge as
    reinforcements.
  ]

  #special-rule[River of Fire][
    A river of fire flows through part of the battlefield. Any model that
    flees through, pursues through or spends any of its Movement phase in
    the river takes a Strength 4 hit with the Flaming Attacks special rule.
  ]
]

#aftermath[
  The outcome of the battle shapes the final confrontation between the
  Sigmarite Uprising and the Chaos Dwarfs.

  If the Empire wins the scenario, it gains a *deployment advantage* in the
  final battle.

  Whether the Empire wins or loses, its rare budget for the final battle
  increases to *25%* if the Ogre Kingdoms general is dead or has fled off
  the battlefield.
]
