module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1792 : Rep :=
  mkMark 9 192 mark9 mark192 template83 [(target4113, maskMove363), (target5209, maskMove1098)] (by decide +kernel)

def representative1793 : Rep :=
  mkMark 9 193 mark9 mark193 template83 [(target4112, maskMove363), (target5210, maskMove1098)] (by decide +kernel)

def representative1794 : Rep :=
  mkMark 9 194 mark9 mark194 template83 [(target4115, maskMove363), (target5213, maskMove1098)] (by decide +kernel)

def representative1795 : Rep :=
  mkMark 9 195 mark9 mark195 template83 [(target4116, maskMove363), (target5214, maskMove1098)] (by decide +kernel)

def representative1796 : Rep :=
  mkMark 9 196 mark9 mark196 template83 [(target4117, maskMove363), (target5211, maskMove1098)] (by decide +kernel)

def representative1797 : Rep :=
  mkMark 9 197 mark9 mark197 template83 [(target4118, maskMove363), (target5212, maskMove1098)] (by decide +kernel)

def representative1798 : Rep :=
  mkMark 9 198 mark9 mark198 template84 [(target4146, maskMove364), (target5245, maskMove1100)] (by decide +kernel)

def representative1799 : Rep :=
  mkMark 9 199 mark9 mark199 template84 [(target4154, maskMove364), (target5252, maskMove1100)] (by decide +kernel)

def representative1800 : Rep :=
  mkMark 9 200 mark9 mark200 template84 [(target4155, maskMove365), (target5253, maskMove1100)] (by decide +kernel)

def representative1801 : Rep :=
  mkMark 9 201 mark9 mark201 template84 [(target4155, maskMove364), (target5254, maskMove1100)] (by decide +kernel)

def representative1802 : Rep :=
  mkMark 9 202 mark9 mark202 template84 [(target4146, maskMove365), (target5237, maskMove1100)] (by decide +kernel)

def representative1803 : Rep :=
  mkMark 9 203 mark9 mark203 template84 [(target4157, maskMove364), (target5257, maskMove1100)] (by decide +kernel)

def representative1804 : Rep :=
  mkMark 9 204 mark9 mark204 template84 [(target4158, maskMove364), (target5258, maskMove1100)] (by decide +kernel)

def representative1805 : Rep :=
  mkMark 9 205 mark9 mark205 template84 [(target4157, maskMove365), (target5255, maskMove1100)] (by decide +kernel)

def representative1806 : Rep :=
  mkMark 9 206 mark9 mark206 template84 [(target4158, maskMove365), (target5256, maskMove1100)] (by decide +kernel)

def representative1807 : Rep :=
  mkMark 9 207 mark9 mark207 template85 [(target4319, maskMove372), (target5372, maskMove1112)] (by decide +kernel)

def representative1808 : Rep :=
  mkMark 9 208 mark9 mark208 template85 [(target4328, maskMove372), (target5380, maskMove1112)] (by decide +kernel)

def representative1809 : Rep :=
  mkMark 9 209 mark9 mark209 template85 [(target4330, maskMove372), (target5381, maskMove1112)] (by decide +kernel)

def representative1810 : Rep :=
  mkMark 9 210 mark9 mark210 template85 [(target4329, maskMove372), (target5382, maskMove1112)] (by decide +kernel)

def representative1811 : Rep :=
  mkMark 9 211 mark9 mark211 template85 [(target4333, maskMove372), (target5386, maskMove1112)] (by decide +kernel)

def representative1812 : Rep :=
  mkMark 9 212 mark9 mark212 template85 [(target4334, maskMove372), (target5387, maskMove1112)] (by decide +kernel)

def representative1813 : Rep :=
  mkMark 9 213 mark9 mark213 template85 [(target4332, maskMove372), (target5383, maskMove1112)] (by decide +kernel)

def representative1814 : Rep :=
  mkMark 9 214 mark9 mark214 template85 [(target4335, maskMove372), (target5384, maskMove1112)] (by decide +kernel)

def representative1815 : Rep :=
  mkMark 9 215 mark9 mark215 template85 [(target4336, maskMove372), (target5385, maskMove1112)] (by decide +kernel)

def representative1816 : Rep :=
  mkMark 9 216 mark9 mark216 template86 [(target4369, maskMove373), (target5423, maskMove1114)] (by decide +kernel)

def representative1817 : Rep :=
  mkMark 9 217 mark9 mark217 template86 [(target4378, maskMove373), (target5431, maskMove1114)] (by decide +kernel)

def representative1818 : Rep :=
  mkMark 9 218 mark9 mark218 template86 [(target4379, maskMove374), (target5432, maskMove1114)] (by decide +kernel)

def representative1819 : Rep :=
  mkMark 9 219 mark9 mark219 template86 [(target4379, maskMove373), (target5433, maskMove1114)] (by decide +kernel)

def representative1820 : Rep :=
  mkMark 9 220 mark9 mark220 template86 [(target4369, maskMove374), (target5414, maskMove1114)] (by decide +kernel)

def representative1821 : Rep :=
  mkMark 9 221 mark9 mark221 template86 [(target4382, maskMove373), (target5437, maskMove1114)] (by decide +kernel)

def representative1822 : Rep :=
  mkMark 9 222 mark9 mark222 template86 [(target4383, maskMove373), (target5438, maskMove1114)] (by decide +kernel)

def representative1823 : Rep :=
  mkMark 9 223 mark9 mark223 template86 [(target4381, maskMove373), (target5434, maskMove1114)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1792
