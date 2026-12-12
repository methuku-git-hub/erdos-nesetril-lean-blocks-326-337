module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8736 : Rep :=
  mkMark 50 174 mark50 mark174 template226 [(target1414, maskMove53)] (by decide +kernel)

def representative8737 : Rep :=
  mkMark 50 175 mark50 mark175 template226 [(target1409, maskMove51)] (by decide +kernel)

def representative8738 : Rep :=
  mkMark 50 176 mark50 mark176 template226 [(target1384, maskMove51)] (by decide +kernel)

def representative8739 : Rep :=
  mkMark 50 177 mark50 mark177 template226 [(target1403, maskMove53)] (by decide +kernel)

def representative8740 : Rep :=
  mkMark 50 178 mark50 mark178 template226 [(target1396, maskMove53)] (by decide +kernel)

def representative8741 : Rep :=
  mkMark 50 179 mark50 mark179 template226 [(target1373, maskMove53)] (by decide +kernel)

def representative8742 : Rep :=
  mkMark 50 180 mark50 mark180 template226 [(target1418, maskMove53)] (by decide +kernel)

def representative8743 : Rep :=
  mkMark 50 181 mark50 mark181 template227 [(target1451, maskMove55)] (by decide +kernel)

def representative8744 : Rep :=
  mkMark 50 182 mark50 mark182 template227 [(target1530, maskMove54)] (by decide +kernel)

def representative8745 : Rep :=
  mkMark 50 183 mark50 mark183 template227 [(target1523, maskMove55)] (by decide +kernel)

def representative8746 : Rep :=
  mkMark 50 184 mark50 mark184 template227 [(target1495, maskMove55)] (by decide +kernel)

def representative8747 : Rep :=
  mkMark 50 185 mark50 mark185 template227 [(target1473, maskMove55)] (by decide +kernel)

def representative8748 : Rep :=
  mkMark 50 186 mark50 mark186 template227 [(target1553, maskMove55)] (by decide +kernel)

def representative8749 : Rep :=
  mkMark 50 187 mark50 mark187 template227 [(target1547, maskMove55)] (by decide +kernel)

def representative8750 : Rep :=
  mkMark 50 188 mark50 mark188 template227 [(target1541, maskMove55)] (by decide +kernel)

def representative8751 : Rep :=
  mkMark 50 189 mark50 mark189 template227 [(target1558, maskMove55)] (by decide +kernel)

def representative8752 : Rep :=
  mkMark 50 190 mark50 mark190 template228 [(target2019, maskMove56)] (by decide +kernel)

def representative8753 : Rep :=
  mkMark 50 191 mark50 mark191 template228 [(target2061, maskMove56)] (by decide +kernel)

def representative8754 : Rep :=
  mkMark 50 192 mark50 mark192 template228 [(target2127, maskMove56)] (by decide +kernel)

def representative8755 : Rep :=
  mkMark 50 193 mark50 mark193 template228 [(target2097, maskMove56)] (by decide +kernel)

def representative8756 : Rep :=
  mkMark 50 194 mark50 mark194 template228 [(target2151, maskMove56)] (by decide +kernel)

def representative8757 : Rep :=
  mkMark 50 195 mark50 mark195 template228 [(target2169, maskMove56)] (by decide +kernel)

def representative8758 : Rep :=
  mkMark 50 196 mark50 mark196 template228 [(target2175, maskMove56)] (by decide +kernel)

def representative8759 : Rep :=
  mkMark 50 197 mark50 mark197 template228 [(target2181, maskMove56)] (by decide +kernel)

def representative8760 : Rep :=
  mkMark 50 198 mark50 mark198 template229 [(target2225, maskMove57)] (by decide +kernel)

def representative8761 : Rep :=
  mkMark 50 199 mark50 mark199 template229 [(target2264, maskMove57)] (by decide +kernel)

def representative8762 : Rep :=
  mkMark 50 200 mark50 mark200 template229 [(target2304, maskMove58)] (by decide +kernel)

def representative8763 : Rep :=
  mkMark 50 201 mark50 mark201 template229 [(target2290, maskMove57)] (by decide +kernel)

def representative8764 : Rep :=
  mkMark 50 202 mark50 mark202 template229 [(target2238, maskMove58)] (by decide +kernel)

def representative8765 : Rep :=
  mkMark 50 203 mark50 mark203 template229 [(target2317, maskMove57)] (by decide +kernel)

def representative8766 : Rep :=
  mkMark 50 204 mark50 mark204 template229 [(target2335, maskMove57)] (by decide +kernel)

def representative8767 : Rep :=
  mkMark 50 205 mark50 mark205 template229 [(target2328, maskMove58)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8736
