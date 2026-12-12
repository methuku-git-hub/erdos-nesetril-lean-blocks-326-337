module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15008 : Rep :=
  mkMark 119 205 mark119 mark205 template356 [(target12136, maskMove467), (target15562, maskMove1203)] (by decide +kernel)

def representative15009 : Rep :=
  mkMark 119 206 mark119 mark206 template356 [(target12179, maskMove467), (target15564, maskMove1203)] (by decide +kernel)

def representative15010 : Rep :=
  mkMark 119 207 mark119 mark207 template357 [(target15378, maskMove477), (target15792, maskMove1210)] (by decide +kernel)

def representative15011 : Rep :=
  mkMark 119 208 mark119 mark208 template357 [(target15364, maskMove477), (target15803, maskMove1210)] (by decide +kernel)

def representative15012 : Rep :=
  mkMark 119 209 mark119 mark209 template357 [(target15369, maskMove477), (target15812, maskMove1210)] (by decide +kernel)

def representative15013 : Rep :=
  mkMark 119 210 mark119 mark210 template357 [(target15385, maskMove477), (target15818, maskMove1210)] (by decide +kernel)

def representative15014 : Rep :=
  mkMark 119 211 mark119 mark211 template357 [(target15382, maskMove478), (target15820, maskMove1210)] (by decide +kernel)

def representative15015 : Rep :=
  mkMark 119 212 mark119 mark212 template357 [(target15389, maskMove477), (target15821, maskMove1210)] (by decide +kernel)

def representative15016 : Rep :=
  mkMark 119 213 mark119 mark213 template357 [(target15386, maskMove477), (target15806, maskMove1211)] (by decide +kernel)

def representative15017 : Rep :=
  mkMark 119 214 mark119 mark214 template357 [(target15374, maskMove478), (target15796, maskMove1211)] (by decide +kernel)

def representative15018 : Rep :=
  mkMark 119 215 mark119 mark215 template357 [(target15387, maskMove477), (target15819, maskMove1210)] (by decide +kernel)

def representative15019 : Rep :=
  mkMark 119 216 mark119 mark216 template358 [(target15430, maskMove481), (target15841, maskMove1214)] (by decide +kernel)

def representative15020 : Rep :=
  mkMark 119 217 mark119 mark217 template358 [(target15411, maskMove481), (target15852, maskMove1214)] (by decide +kernel)

def representative15021 : Rep :=
  mkMark 119 218 mark119 mark218 template358 [(target15421, maskMove481), (target15861, maskMove1214)] (by decide +kernel)

def representative15022 : Rep :=
  mkMark 119 219 mark119 mark219 template358 [(target15438, maskMove481), (target15868, maskMove1214)] (by decide +kernel)

def representative15023 : Rep :=
  mkMark 119 220 mark119 mark220 template358 [(target15400, maskMove481), (target15834, maskMove1214)] (by decide +kernel)

def representative15024 : Rep :=
  mkMark 119 221 mark119 mark221 template358 [(target15442, maskMove481), (target15870, maskMove1214)] (by decide +kernel)

def representative15025 : Rep :=
  mkMark 119 222 mark119 mark222 template358 [(target15444, maskMove481), (target15871, maskMove1214)] (by decide +kernel)

def representative15026 : Rep :=
  mkMark 119 223 mark119 mark223 template358 [(target15440, maskMove481), (target15855, maskMove1215)] (by decide +kernel)

def representative15027 : Rep :=
  mkMark 119 224 mark119 mark224 template358 [(target15439, maskMove481), (target15845, maskMove1215)] (by decide +kernel)

def representative15028 : Rep :=
  mkMark 119 225 mark119 mark225 template358 [(target15441, maskMove481), (target15869, maskMove1214)] (by decide +kernel)

def representative15029 : Rep :=
  mkMark 119 262 mark119 mark262 template359 [(target10633, maskMove596), (target15748, maskMove1374)] (by decide +kernel)

def representative15030 : Rep :=
  mkMark 119 263 mark119 mark263 template359 [(target10613, maskMove596), (target15738, maskMove1374)] (by decide +kernel)

def representative15031 : Rep :=
  mkMark 119 265 mark119 mark265 template359 [(target10632, maskMove596), (target15752, maskMove1374)] (by decide +kernel)

def representative15032 : Rep :=
  mkMark 119 266 mark119 mark266 template359 [(target10626, maskMove596), (target15755, maskMove1374)] (by decide +kernel)

def representative15033 : Rep :=
  mkMark 119 268 mark119 mark268 template359 [(target10620, maskMove596), (target15742, maskMove1376)] (by decide +kernel)

def representative15034 : Rep :=
  mkMark 119 270 mark119 mark270 template359 [(target10634, maskMove596), (target15753, maskMove1374)] (by decide +kernel)

def representative15035 : Rep :=
  mkMark 119 271 mark119 mark271 template360 [(target13027, maskMove602), (target15777, maskMove1380)] (by decide +kernel)

def representative15036 : Rep :=
  mkMark 119 272 mark119 mark272 template360 [(target12995, maskMove602), (target15767, maskMove1380)] (by decide +kernel)

def representative15037 : Rep :=
  mkMark 119 274 mark119 mark274 template360 [(target13026, maskMove602), (target15781, maskMove1380)] (by decide +kernel)

def representative15038 : Rep :=
  mkMark 119 275 mark119 mark275 template360 [(target13023, maskMove602), (target15762, maskMove1380)] (by decide +kernel)

def representative15039 : Rep :=
  mkMark 119 276 mark119 mark276 template360 [(target13013, maskMove602), (target15784, maskMove1380)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15008, representative15009, representative15010, representative15011, representative15012, representative15013, representative15014, representative15015, representative15016, representative15017, representative15018, representative15019, representative15020, representative15021, representative15022, representative15023, representative15024, representative15025, representative15026, representative15027, representative15028, representative15029, representative15030, representative15031, representative15032, representative15033, representative15034, representative15035, representative15036, representative15037, representative15038, representative15039]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15008
