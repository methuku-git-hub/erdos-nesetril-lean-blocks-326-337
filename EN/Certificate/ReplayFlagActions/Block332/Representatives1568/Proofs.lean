module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1568 : Rep :=
  mkMark 8 260 mark8 mark260 template99 [(target2697, maskMove67)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 8 261 mark8 mark261 template99 [(target2704, maskMove67)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 8 262 mark8 mark262 template60 [(target2776, maskMove68)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 8 263 mark8 mark263 template60 [(target2804, maskMove68)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 8 264 mark8 mark264 template60 [(target2809, maskMove68)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 8 265 mark8 mark265 template60 [(target2815, maskMove68)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 8 266 mark8 mark266 template60 [(target2839, maskMove68)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 8 267 mark8 mark267 template60 [(target2845, maskMove68)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 8 268 mark8 mark268 template60 [(target2821, maskMove68)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 8 269 mark8 mark269 template60 [(target2827, maskMove68)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 8 270 mark8 mark270 template60 [(target2833, maskMove68)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 8 271 mark8 mark271 template61 [(target2929, maskMove70)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 8 272 mark8 mark272 template61 [(target2957, maskMove70)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 8 273 mark8 mark273 template61 [(target2962, maskMove70)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 8 274 mark8 mark274 template61 [(target2968, maskMove70)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 8 275 mark8 mark275 template61 [(target2907, maskMove70)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 8 276 mark8 mark276 template61 [(target2992, maskMove70)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 8 277 mark8 mark277 template61 [(target2998, maskMove70)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 8 278 mark8 mark278 template61 [(target2974, maskMove70)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 8 279 mark8 mark279 template61 [(target2980, maskMove70)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 8 280 mark8 mark280 template61 [(target2986, maskMove70)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 8 281 mark8 mark281 template62 [(target3060, maskMove72)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 8 282 mark8 mark282 template62 [(target3096, maskMove72)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 8 283 mark8 mark283 template62 [(target3101, maskMove72)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 8 284 mark8 mark284 template62 [(target3107, maskMove72)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 8 285 mark8 mark285 template62 [(target3132, maskMove72)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 8 286 mark8 mark286 template62 [(target3139, maskMove72)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 8 287 mark8 mark287 template62 [(target3076, maskMove74)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 8 288 mark8 mark288 template62 [(target3113, maskMove74)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 8 289 mark8 mark289 template62 [(target3118, maskMove75)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 8 290 mark8 mark290 template62 [(target3125, maskMove72)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 8 291 mark8 mark291 template63 [(target3200, maskMove76)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1568
