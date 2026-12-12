module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1664 : Rep :=
  mkMark 9 64 mark9 mark64 template72 [(target3467, maskMove122), (target4331, maskMove874)] (by decide +kernel)

def representative1665 : Rep :=
  mkMark 9 65 mark9 mark65 template72 [(target3468, maskMove122), (target4333, maskMove874)] (by decide +kernel)

def representative1666 : Rep :=
  mkMark 9 66 mark9 mark66 template72 [(target3470, maskMove122), (target4334, maskMove874)] (by decide +kernel)

def representative1667 : Rep :=
  mkMark 9 67 mark9 mark67 template72 [(target3469, maskMove122), (target4332, maskMove874)] (by decide +kernel)

def representative1668 : Rep :=
  mkMark 9 68 mark9 mark68 template72 [(target3471, maskMove122), (target4335, maskMove874)] (by decide +kernel)

def representative1669 : Rep :=
  mkMark 9 69 mark9 mark69 template73 [(target3492, maskMove124), (target4369, maskMove875)] (by decide +kernel)

def representative1670 : Rep :=
  mkMark 9 70 mark9 mark70 template73 [(target3498, maskMove124), (target4378, maskMove875)] (by decide +kernel)

def representative1671 : Rep :=
  mkMark 9 71 mark9 mark71 template73 [(target3500, maskMove124), (target4379, maskMove876)] (by decide +kernel)

def representative1672 : Rep :=
  mkMark 9 72 mark9 mark72 template73 [(target3501, maskMove124), (target4380, maskMove875)] (by decide +kernel)

def representative1673 : Rep :=
  mkMark 9 73 mark9 mark73 template73 [(target3499, maskMove124), (target4369, maskMove876)] (by decide +kernel)

def representative1674 : Rep :=
  mkMark 9 74 mark9 mark74 template73 [(target3502, maskMove124), (target4382, maskMove875)] (by decide +kernel)

def representative1675 : Rep :=
  mkMark 9 75 mark9 mark75 template73 [(target3504, maskMove124), (target4383, maskMove875)] (by decide +kernel)

def representative1676 : Rep :=
  mkMark 9 76 mark9 mark76 template73 [(target3503, maskMove124), (target4381, maskMove875)] (by decide +kernel)

def representative1677 : Rep :=
  mkMark 9 77 mark9 mark77 template73 [(target3505, maskMove124), (target4382, maskMove876)] (by decide +kernel)

def representative1678 : Rep :=
  mkMark 9 78 mark9 mark78 template100 [(target255, maskMove2)] (by decide +kernel)

def representative1679 : Rep :=
  mkMark 9 79 mark9 mark79 template101 [(target3387, maskMove156), (target4105, maskMove904)] (by decide +kernel)

def representative1680 : Rep :=
  mkMark 9 80 mark9 mark80 template100 [(target273, maskMove2)] (by decide +kernel)

def representative1681 : Rep :=
  mkMark 9 81 mark9 mark81 template101 [(target3392, maskMove156), (target4126, maskMove904)] (by decide +kernel)

def representative1682 : Rep :=
  mkMark 9 82 mark9 mark82 template100 [(target279, maskMove2)] (by decide +kernel)

def representative1683 : Rep :=
  mkMark 9 83 mark9 mark83 template101 [(target3381, maskMove156), (target4113, maskMove904)] (by decide +kernel)

def representative1684 : Rep :=
  mkMark 9 84 mark9 mark84 template100 [(target285, maskMove2)] (by decide +kernel)

def representative1685 : Rep :=
  mkMark 9 85 mark9 mark85 template101 [(target3393, maskMove156), (target4127, maskMove904)] (by decide +kernel)

def representative1686 : Rep :=
  mkMark 9 86 mark9 mark86 template100 [(target291, maskMove2)] (by decide +kernel)

def representative1687 : Rep :=
  mkMark 9 87 mark9 mark87 template101 [(target3396, maskMove156), (target4129, maskMove904)] (by decide +kernel)

def representative1688 : Rep :=
  mkMark 9 88 mark9 mark88 template100 [(target297, maskMove2)] (by decide +kernel)

def representative1689 : Rep :=
  mkMark 9 89 mark9 mark89 template101 [(target3394, maskMove156), (target4128, maskMove904)] (by decide +kernel)

def representative1690 : Rep :=
  mkMark 9 90 mark9 mark90 template101 [(target3395, maskMove156), (target4130, maskMove904)] (by decide +kernel)

def representative1691 : Rep :=
  mkMark 9 91 mark9 mark91 template102 [(target3410, maskMove157), (target4148, maskMove905)] (by decide +kernel)

def representative1692 : Rep :=
  mkMark 9 92 mark9 mark92 template102 [(target3415, maskMove158), (target4159, maskMove906)] (by decide +kernel)

def representative1693 : Rep :=
  mkMark 9 93 mark9 mark93 template102 [(target3409, maskMove158), (target4155, maskMove906)] (by decide +kernel)

def representative1694 : Rep :=
  mkMark 9 94 mark9 mark94 template102 [(target3417, maskMove158), (target4161, maskMove906)] (by decide +kernel)

def representative1695 : Rep :=
  mkMark 9 95 mark9 mark95 template102 [(target3416, maskMove157), (target4147, maskMove906)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1664
