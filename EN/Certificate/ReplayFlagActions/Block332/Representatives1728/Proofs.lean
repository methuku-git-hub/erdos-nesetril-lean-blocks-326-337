module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1728 : Rep :=
  mkMark 9 128 mark9 mark128 template75 [(target3967, maskMove206), (target4614, maskMove943)] (by decide +kernel)

def representative1729 : Rep :=
  mkMark 9 129 mark9 mark129 template75 [(target3969, maskMove203), (target4634, maskMove943)] (by decide +kernel)

def representative1730 : Rep :=
  mkMark 9 130 mark9 mark130 template75 [(target3970, maskMove203), (target4635, maskMove943)] (by decide +kernel)

def representative1731 : Rep :=
  mkMark 9 131 mark9 mark131 template75 [(target3969, maskMove206), (target4631, maskMove943)] (by decide +kernel)

def representative1732 : Rep :=
  mkMark 9 132 mark9 mark132 template75 [(target3970, maskMove206), (target4632, maskMove943)] (by decide +kernel)

def representative1733 : Rep :=
  mkMark 9 133 mark9 mark133 template76 [(target3996, maskMove217), (target4916, maskMove960)] (by decide +kernel)

def representative1734 : Rep :=
  mkMark 9 134 mark9 mark134 template76 [(target4001, maskMove217), (target4923, maskMove960)] (by decide +kernel)

def representative1735 : Rep :=
  mkMark 9 135 mark9 mark135 template76 [(target4002, maskMove217), (target4924, maskMove960)] (by decide +kernel)

def representative1736 : Rep :=
  mkMark 9 136 mark9 mark136 template76 [(target4003, maskMove217), (target4926, maskMove960)] (by decide +kernel)

def representative1737 : Rep :=
  mkMark 9 137 mark9 mark137 template76 [(target4005, maskMove217), (target4931, maskMove960)] (by decide +kernel)

def representative1738 : Rep :=
  mkMark 9 138 mark9 mark138 template76 [(target4006, maskMove217), (target4932, maskMove960)] (by decide +kernel)

def representative1739 : Rep :=
  mkMark 9 139 mark9 mark139 template76 [(target4004, maskMove217), (target4927, maskMove960)] (by decide +kernel)

def representative1740 : Rep :=
  mkMark 9 140 mark9 mark140 template76 [(target4007, maskMove217), (target4928, maskMove960)] (by decide +kernel)

def representative1741 : Rep :=
  mkMark 9 141 mark9 mark141 template76 [(target4008, maskMove217), (target4929, maskMove960)] (by decide +kernel)

def representative1742 : Rep :=
  mkMark 9 142 mark9 mark142 template77 [(target4021, maskMove220), (target4960, maskMove962)] (by decide +kernel)

def representative1743 : Rep :=
  mkMark 9 143 mark9 mark143 template77 [(target4026, maskMove220), (target4967, maskMove962)] (by decide +kernel)

def representative1744 : Rep :=
  mkMark 9 144 mark9 mark144 template77 [(target4027, maskMove220), (target4968, maskMove962)] (by decide +kernel)

def representative1745 : Rep :=
  mkMark 9 145 mark9 mark145 template77 [(target4028, maskMove220), (target4970, maskMove962)] (by decide +kernel)

def representative1746 : Rep :=
  mkMark 9 146 mark9 mark146 template77 [(target4021, maskMove223), (target4952, maskMove962)] (by decide +kernel)

def representative1747 : Rep :=
  mkMark 9 147 mark9 mark147 template77 [(target4030, maskMove220), (target4975, maskMove962)] (by decide +kernel)

def representative1748 : Rep :=
  mkMark 9 148 mark9 mark148 template77 [(target4031, maskMove220), (target4976, maskMove962)] (by decide +kernel)

def representative1749 : Rep :=
  mkMark 9 149 mark9 mark149 template77 [(target4029, maskMove220), (target4971, maskMove962)] (by decide +kernel)

def representative1750 : Rep :=
  mkMark 9 150 mark9 mark150 template77 [(target4030, maskMove223), (target4972, maskMove962)] (by decide +kernel)

def representative1751 : Rep :=
  mkMark 9 151 mark9 mark151 template77 [(target4031, maskMove223), (target4973, maskMove962)] (by decide +kernel)

def representative1752 : Rep :=
  mkMark 9 152 mark9 mark152 template78 [(target254, maskMove3)] (by decide +kernel)

def representative1753 : Rep :=
  mkMark 9 153 mark9 mark153 template79 [(target3524, maskMove291), (target5003, maskMove1046)] (by decide +kernel)

def representative1754 : Rep :=
  mkMark 9 154 mark9 mark154 template78 [(target272, maskMove3)] (by decide +kernel)

def representative1755 : Rep :=
  mkMark 9 155 mark9 mark155 template79 [(target3533, maskMove291), (target5012, maskMove1046)] (by decide +kernel)

def representative1756 : Rep :=
  mkMark 9 156 mark9 mark156 template78 [(target278, maskMove3)] (by decide +kernel)

def representative1757 : Rep :=
  mkMark 9 157 mark9 mark157 template79 [(target3534, maskMove291), (target5013, maskMove1046)] (by decide +kernel)

def representative1758 : Rep :=
  mkMark 9 158 mark9 mark158 template78 [(target284, maskMove2)] (by decide +kernel)

def representative1759 : Rep :=
  mkMark 9 159 mark9 mark159 template79 [(target3529, maskMove291), (target5008, maskMove1046)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1728
