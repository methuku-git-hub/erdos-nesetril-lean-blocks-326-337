module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22272 : Rep :=
  mkMark 206 285 mark206 mark285 template520 [(target18565, maskMove806), (target18707, maskMove1611)] (by decide +kernel)

def representative22273 : Rep :=
  mkMark 206 286 mark206 mark286 template520 [(target18568, maskMove806), (target18709, maskMove1611)] (by decide +kernel)

def representative22274 : Rep :=
  mkMark 206 287 mark206 mark287 template520 [(target18543, maskMove806), (target18689, maskMove1613)] (by decide +kernel)

def representative22275 : Rep :=
  mkMark 206 288 mark206 mark288 template520 [(target18550, maskMove806), (target18695, maskMove1614)] (by decide +kernel)

def representative22276 : Rep :=
  mkMark 206 289 mark206 mark289 template520 [(target18561, maskMove806), (target18701, maskMove1614)] (by decide +kernel)

def representative22277 : Rep :=
  mkMark 206 290 mark206 mark290 template520 [(target18556, maskMove806), (target18703, maskMove1613)] (by decide +kernel)

def representative22278 : Rep :=
  mkMark 206 291 mark206 mark291 template521 [(target18597, maskMove809), (target18728, maskMove1616)] (by decide +kernel)

def representative22279 : Rep :=
  mkMark 206 292 mark206 mark292 template521 [(target18620, maskMove809), (target18734, maskMove1617)] (by decide +kernel)

def representative22280 : Rep :=
  mkMark 206 293 mark206 mark293 template521 [(target18639, maskMove809), (target18740, maskMove1617)] (by decide +kernel)

def representative22281 : Rep :=
  mkMark 206 294 mark206 mark294 template521 [(target18630, maskMove809), (target18742, maskMove1616)] (by decide +kernel)

def representative22282 : Rep :=
  mkMark 206 295 mark206 mark295 template521 [(target18584, maskMove809), (target18714, maskMove1617)] (by decide +kernel)

def representative22283 : Rep :=
  mkMark 206 296 mark206 mark296 template521 [(target18669, maskMove809), (target18746, maskMove1616)] (by decide +kernel)

def representative22284 : Rep :=
  mkMark 206 297 mark206 mark297 template521 [(target18672, maskMove809), (target18748, maskMove1616)] (by decide +kernel)

def representative22285 : Rep :=
  mkMark 206 298 mark206 mark298 template521 [(target18647, maskMove809), (target18728, maskMove1618)] (by decide +kernel)

def representative22286 : Rep :=
  mkMark 206 299 mark206 mark299 template521 [(target18654, maskMove809), (target18734, maskMove1619)] (by decide +kernel)

def representative22287 : Rep :=
  mkMark 206 300 mark206 mark300 template521 [(target18665, maskMove809), (target18740, maskMove1619)] (by decide +kernel)

def representative22288 : Rep :=
  mkMark 206 301 mark206 mark301 template521 [(target18660, maskMove809), (target18742, maskMove1618)] (by decide +kernel)

def representative22289 : Rep :=
  mkMark 207 207 mark207 mark207 template522 [(target14615, maskMove699), (target17004, maskMove1504)] (by decide +kernel)

def representative22290 : Rep :=
  mkMark 207 208 mark207 mark208 template522 [(target14618, maskMove699), (target17005, maskMove1504)] (by decide +kernel)

def representative22291 : Rep :=
  mkMark 207 209 mark207 mark209 template522 [(target14622, maskMove699), (target17007, maskMove1504)] (by decide +kernel)

def representative22292 : Rep :=
  mkMark 207 210 mark207 mark210 template522 [(target14620, maskMove699), (target17006, maskMove1504)] (by decide +kernel)

def representative22293 : Rep :=
  mkMark 207 211 mark207 mark211 template522 [(target14607, maskMove699), (target17009, maskMove1504)] (by decide +kernel)

def representative22294 : Rep :=
  mkMark 207 212 mark207 mark212 template522 [(target14616, maskMove699), (target17010, maskMove1504)] (by decide +kernel)

def representative22295 : Rep :=
  mkMark 207 213 mark207 mark213 template522 [(target14617, maskMove700), (target17008, maskMove1505)] (by decide +kernel)

def representative22296 : Rep :=
  mkMark 207 214 mark207 mark214 template522 [(target14619, maskMove700), (target17011, maskMove1505)] (by decide +kernel)

def representative22297 : Rep :=
  mkMark 207 215 mark207 mark215 template522 [(target14621, maskMove700), (target17012, maskMove1505)] (by decide +kernel)

def representative22298 : Rep :=
  mkMark 207 216 mark207 mark216 template523 [(target15830, maskMove701), (target17115, maskMove1506)] (by decide +kernel)

def representative22299 : Rep :=
  mkMark 207 217 mark207 mark217 template523 [(target15832, maskMove701), (target17117, maskMove1506)] (by decide +kernel)

def representative22300 : Rep :=
  mkMark 207 218 mark207 mark218 template523 [(target15834, maskMove701), (target17119, maskMove1506)] (by decide +kernel)

def representative22301 : Rep :=
  mkMark 207 219 mark207 mark219 template523 [(target15833, maskMove701), (target17118, maskMove1506)] (by decide +kernel)

def representative22302 : Rep :=
  mkMark 207 220 mark207 mark220 template523 [(target15831, maskMove701), (target17116, maskMove1506)] (by decide +kernel)

def representative22303 : Rep :=
  mkMark 207 221 mark207 mark221 template523 [(target15831, maskMove702), (target17122, maskMove1506)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22272, representative22273, representative22274, representative22275, representative22276, representative22277, representative22278, representative22279, representative22280, representative22281, representative22282, representative22283, representative22284, representative22285, representative22286, representative22287, representative22288, representative22289, representative22290, representative22291, representative22292, representative22293, representative22294, representative22295, representative22296, representative22297, representative22298, representative22299, representative22300, representative22301, representative22302, representative22303]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22272
