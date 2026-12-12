module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1760 : Rep :=
  mkMark 9 160 mark9 mark160 template78 [(target290, maskMove3)] (by decide +kernel)

def representative1761 : Rep :=
  mkMark 9 161 mark9 mark161 template79 [(target3536, maskMove291), (target5014, maskMove1046)] (by decide +kernel)

def representative1762 : Rep :=
  mkMark 9 162 mark9 mark162 template78 [(target296, maskMove3)] (by decide +kernel)

def representative1763 : Rep :=
  mkMark 9 163 mark9 mark163 template79 [(target3537, maskMove291), (target5015, maskMove1046)] (by decide +kernel)

def representative1764 : Rep :=
  mkMark 9 164 mark9 mark164 template79 [(target3538, maskMove291), (target5016, maskMove1046)] (by decide +kernel)

def representative1765 : Rep :=
  mkMark 9 165 mark9 mark165 template80 [(target3546, maskMove293), (target5023, maskMove1049)] (by decide +kernel)

def representative1766 : Rep :=
  mkMark 9 166 mark9 mark166 template80 [(target3556, maskMove293), (target5026, maskMove1051)] (by decide +kernel)

def representative1767 : Rep :=
  mkMark 9 167 mark9 mark167 template80 [(target3557, maskMove293), (target5027, maskMove1051)] (by decide +kernel)

def representative1768 : Rep :=
  mkMark 9 168 mark9 mark168 template80 [(target3552, maskMove293), (target5028, maskMove1049)] (by decide +kernel)

def representative1769 : Rep :=
  mkMark 9 169 mark9 mark169 template80 [(target3552, maskMove294), (target5022, maskMove1051)] (by decide +kernel)

def representative1770 : Rep :=
  mkMark 9 170 mark9 mark170 template80 [(target3559, maskMove293), (target5030, maskMove1051)] (by decide +kernel)

def representative1771 : Rep :=
  mkMark 9 171 mark9 mark171 template80 [(target3560, maskMove293), (target5031, maskMove1051)] (by decide +kernel)

def representative1772 : Rep :=
  mkMark 9 172 mark9 mark172 template80 [(target3561, maskMove293), (target5029, maskMove1051)] (by decide +kernel)

def representative1773 : Rep :=
  mkMark 9 173 mark9 mark173 template81 [(target3687, maskMove311), (target5037, maskMove1063)] (by decide +kernel)

def representative1774 : Rep :=
  mkMark 9 174 mark9 mark174 template81 [(target3698, maskMove311), (target5048, maskMove1063)] (by decide +kernel)

def representative1775 : Rep :=
  mkMark 9 175 mark9 mark175 template81 [(target3699, maskMove311), (target5049, maskMove1063)] (by decide +kernel)

def representative1776 : Rep :=
  mkMark 9 176 mark9 mark176 template81 [(target3693, maskMove311), (target5043, maskMove1063)] (by decide +kernel)

def representative1777 : Rep :=
  mkMark 9 177 mark9 mark177 template81 [(target3702, maskMove311), (target5051, maskMove1063)] (by decide +kernel)

def representative1778 : Rep :=
  mkMark 9 178 mark9 mark178 template81 [(target3703, maskMove311), (target5052, maskMove1063)] (by decide +kernel)

def representative1779 : Rep :=
  mkMark 9 179 mark9 mark179 template81 [(target3701, maskMove311), (target5050, maskMove1063)] (by decide +kernel)

def representative1780 : Rep :=
  mkMark 9 180 mark9 mark180 template81 [(target3704, maskMove311), (target5053, maskMove1063)] (by decide +kernel)

def representative1781 : Rep :=
  mkMark 9 181 mark9 mark181 template82 [(target3718, maskMove313), (target5064, maskMove1066)] (by decide +kernel)

def representative1782 : Rep :=
  mkMark 9 182 mark9 mark182 template82 [(target3736, maskMove313), (target5068, maskMove1068)] (by decide +kernel)

def representative1783 : Rep :=
  mkMark 9 183 mark9 mark183 template82 [(target3737, maskMove313), (target5069, maskMove1068)] (by decide +kernel)

def representative1784 : Rep :=
  mkMark 9 184 mark9 mark184 template82 [(target3731, maskMove313), (target5070, maskMove1066)] (by decide +kernel)

def representative1785 : Rep :=
  mkMark 9 185 mark9 mark185 template82 [(target3725, maskMove313), (target5063, maskMove1068)] (by decide +kernel)

def representative1786 : Rep :=
  mkMark 9 186 mark9 mark186 template82 [(target3740, maskMove313), (target5073, maskMove1068)] (by decide +kernel)

def representative1787 : Rep :=
  mkMark 9 187 mark9 mark187 template82 [(target3741, maskMove313), (target5074, maskMove1068)] (by decide +kernel)

def representative1788 : Rep :=
  mkMark 9 188 mark9 mark188 template82 [(target3739, maskMove313), (target5071, maskMove1068)] (by decide +kernel)

def representative1789 : Rep :=
  mkMark 9 189 mark9 mark189 template82 [(target3742, maskMove313), (target5072, maskMove1068)] (by decide +kernel)

def representative1790 : Rep :=
  mkMark 9 190 mark9 mark190 template83 [(target4103, maskMove363), (target5201, maskMove1098)] (by decide +kernel)

def representative1791 : Rep :=
  mkMark 9 191 mark9 mark191 template83 [(target4111, maskMove363), (target5208, maskMove1098)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1760
