module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1632 : Rep :=
  mkMark 9 32 mark9 mark32 template68 [(target3342, maskMove88), (target3718, maskMove857)] (by decide +kernel)

def representative1633 : Rep :=
  mkMark 9 33 mark9 mark33 template68 [(target3345, maskMove88), (target3736, maskMove857)] (by decide +kernel)

def representative1634 : Rep :=
  mkMark 9 34 mark9 mark34 template68 [(target3346, maskMove88), (target3737, maskMove857)] (by decide +kernel)

def representative1635 : Rep :=
  mkMark 9 35 mark9 mark35 template68 [(target3347, maskMove88), (target3738, maskMove857)] (by decide +kernel)

def representative1636 : Rep :=
  mkMark 9 36 mark9 mark36 template68 [(target3346, maskMove90), (target3725, maskMove857)] (by decide +kernel)

def representative1637 : Rep :=
  mkMark 9 37 mark9 mark37 template68 [(target3348, maskMove88), (target3740, maskMove857)] (by decide +kernel)

def representative1638 : Rep :=
  mkMark 9 38 mark9 mark38 template68 [(target3349, maskMove88), (target3741, maskMove857)] (by decide +kernel)

def representative1639 : Rep :=
  mkMark 9 39 mark9 mark39 template68 [(target3349, maskMove90), (target3739, maskMove857)] (by decide +kernel)

def representative1640 : Rep :=
  mkMark 9 40 mark9 mark40 template69 [(target256, maskMove2)] (by decide +kernel)

def representative1641 : Rep :=
  mkMark 9 41 mark9 mark41 template70 [(target3380, maskMove109), (target4103, maskMove865)] (by decide +kernel)

def representative1642 : Rep :=
  mkMark 9 42 mark9 mark42 template69 [(target274, maskMove2)] (by decide +kernel)

def representative1643 : Rep :=
  mkMark 9 43 mark9 mark43 template70 [(target3379, maskMove109), (target4111, maskMove865)] (by decide +kernel)

def representative1644 : Rep :=
  mkMark 9 44 mark9 mark44 template69 [(target279, maskMove4)] (by decide +kernel)

def representative1645 : Rep :=
  mkMark 9 45 mark9 mark45 template70 [(target3381, maskMove109), (target4113, maskMove865)] (by decide +kernel)

def representative1646 : Rep :=
  mkMark 9 46 mark9 mark46 template69 [(target286, maskMove2)] (by decide +kernel)

def representative1647 : Rep :=
  mkMark 9 47 mark9 mark47 template70 [(target3382, maskMove109), (target4114, maskMove865)] (by decide +kernel)

def representative1648 : Rep :=
  mkMark 9 48 mark9 mark48 template69 [(target292, maskMove2)] (by decide +kernel)

def representative1649 : Rep :=
  mkMark 9 49 mark9 mark49 template70 [(target3383, maskMove109), (target4115, maskMove865)] (by decide +kernel)

def representative1650 : Rep :=
  mkMark 9 50 mark9 mark50 template69 [(target298, maskMove2)] (by decide +kernel)

def representative1651 : Rep :=
  mkMark 9 51 mark9 mark51 template70 [(target3385, maskMove109), (target4116, maskMove865)] (by decide +kernel)

def representative1652 : Rep :=
  mkMark 9 52 mark9 mark52 template70 [(target3384, maskMove109), (target4117, maskMove865)] (by decide +kernel)

def representative1653 : Rep :=
  mkMark 9 53 mark9 mark53 template71 [(target3408, maskMove111), (target4146, maskMove866)] (by decide +kernel)

def representative1654 : Rep :=
  mkMark 9 54 mark9 mark54 template71 [(target3407, maskMove113), (target4154, maskMove866)] (by decide +kernel)

def representative1655 : Rep :=
  mkMark 9 55 mark9 mark55 template71 [(target3409, maskMove113), (target4155, maskMove867)] (by decide +kernel)

def representative1656 : Rep :=
  mkMark 9 56 mark9 mark56 template71 [(target3411, maskMove113), (target4156, maskMove866)] (by decide +kernel)

def representative1657 : Rep :=
  mkMark 9 57 mark9 mark57 template71 [(target3410, maskMove113), (target4146, maskMove867)] (by decide +kernel)

def representative1658 : Rep :=
  mkMark 9 58 mark9 mark58 template71 [(target3412, maskMove113), (target4157, maskMove866)] (by decide +kernel)

def representative1659 : Rep :=
  mkMark 9 59 mark9 mark59 template71 [(target3414, maskMove113), (target4158, maskMove866)] (by decide +kernel)

def representative1660 : Rep :=
  mkMark 9 60 mark9 mark60 template71 [(target3413, maskMove113), (target4157, maskMove867)] (by decide +kernel)

def representative1661 : Rep :=
  mkMark 9 61 mark9 mark61 template72 [(target3458, maskMove122), (target4319, maskMove874)] (by decide +kernel)

def representative1662 : Rep :=
  mkMark 9 62 mark9 mark62 template72 [(target3465, maskMove122), (target4328, maskMove874)] (by decide +kernel)

def representative1663 : Rep :=
  mkMark 9 63 mark9 mark63 template72 [(target3466, maskMove122), (target4330, maskMove874)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1632
