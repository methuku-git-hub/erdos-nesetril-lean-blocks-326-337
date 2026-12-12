module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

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

def representative15488 : Rep :=
  mkMark 124 212 mark124 mark212 template377 [(target15600, maskMove479), (target15890, maskMove1212)] (by decide +kernel)

def representative15489 : Rep :=
  mkMark 124 213 mark124 mark213 template377 [(target15596, maskMove479), (target15885, maskMove1212)] (by decide +kernel)

def representative15490 : Rep :=
  mkMark 124 214 mark124 mark214 template377 [(target15597, maskMove479), (target15887, maskMove1212)] (by decide +kernel)

def representative15491 : Rep :=
  mkMark 124 215 mark124 mark215 template377 [(target15598, maskMove479), (target15888, maskMove1212)] (by decide +kernel)

def representative15492 : Rep :=
  mkMark 124 216 mark124 mark216 template378 [(target15642, maskMove482), (target15945, maskMove1216)] (by decide +kernel)

def representative15493 : Rep :=
  mkMark 124 217 mark124 mark217 template378 [(target15644, maskMove483), (target15947, maskMove1216)] (by decide +kernel)

def representative15494 : Rep :=
  mkMark 124 218 mark124 mark218 template378 [(target15645, maskMove482), (target15948, maskMove1216)] (by decide +kernel)

def representative15495 : Rep :=
  mkMark 124 219 mark124 mark219 template378 [(target15646, maskMove482), (target15949, maskMove1216)] (by decide +kernel)

def representative15496 : Rep :=
  mkMark 124 220 mark124 mark220 template378 [(target15634, maskMove482), (target15936, maskMove1216)] (by decide +kernel)

def representative15497 : Rep :=
  mkMark 124 221 mark124 mark221 template378 [(target15650, maskMove482), (target15954, maskMove1216)] (by decide +kernel)

def representative15498 : Rep :=
  mkMark 124 222 mark124 mark222 template378 [(target15651, maskMove482), (target15955, maskMove1216)] (by decide +kernel)

def representative15499 : Rep :=
  mkMark 124 223 mark124 mark223 template378 [(target15647, maskMove482), (target15950, maskMove1216)] (by decide +kernel)

def representative15500 : Rep :=
  mkMark 124 224 mark124 mark224 template378 [(target15648, maskMove482), (target15952, maskMove1216)] (by decide +kernel)

def representative15501 : Rep :=
  mkMark 124 225 mark124 mark225 template378 [(target15649, maskMove482), (target15953, maskMove1216)] (by decide +kernel)

def representative15502 : Rep :=
  mkMark 124 262 mark124 mark262 template379 [(target14590, maskMove598), (target15901, maskMove1378)] (by decide +kernel)

def representative15503 : Rep :=
  mkMark 124 263 mark124 mark263 template379 [(target14579, maskMove598), (target15883, maskMove1378)] (by decide +kernel)

def representative15504 : Rep :=
  mkMark 124 265 mark124 mark265 template379 [(target14586, maskMove598), (target15902, maskMove1378)] (by decide +kernel)

def representative15505 : Rep :=
  mkMark 124 266 mark124 mark266 template379 [(target14593, maskMove598), (target15907, maskMove1378)] (by decide +kernel)

def representative15506 : Rep :=
  mkMark 124 268 mark124 mark268 template379 [(target14592, maskMove598), (target15903, maskMove1378)] (by decide +kernel)

def representative15507 : Rep :=
  mkMark 124 270 mark124 mark270 template379 [(target14595, maskMove598), (target15905, maskMove1378)] (by decide +kernel)

def representative15508 : Rep :=
  mkMark 124 271 mark124 mark271 template380 [(target14674, maskMove604), (target15966, maskMove1384)] (by decide +kernel)

def representative15509 : Rep :=
  mkMark 124 272 mark124 mark272 template380 [(target14660, maskMove604), (target15948, maskMove1384)] (by decide +kernel)

def representative15510 : Rep :=
  mkMark 124 274 mark124 mark274 template380 [(target14670, maskMove604), (target15967, maskMove1384)] (by decide +kernel)

def representative15511 : Rep :=
  mkMark 124 275 mark124 mark275 template380 [(target14667, maskMove604), (target15938, maskMove1384)] (by decide +kernel)

def representative15512 : Rep :=
  mkMark 124 276 mark124 mark276 template380 [(target14677, maskMove604), (target15972, maskMove1384)] (by decide +kernel)

def representative15513 : Rep :=
  mkMark 124 278 mark124 mark278 template380 [(target14676, maskMove604), (target15968, maskMove1384)] (by decide +kernel)

def representative15514 : Rep :=
  mkMark 124 280 mark124 mark280 template380 [(target14679, maskMove604), (target15970, maskMove1384)] (by decide +kernel)

def representative15515 : Rep :=
  mkMark 124 281 mark124 mark281 template381 [(target15893, maskMove626), (target16000, maskMove1400)] (by decide +kernel)

def representative15516 : Rep :=
  mkMark 124 282 mark124 mark282 template381 [(target15882, maskMove626), (target16002, maskMove1402)] (by decide +kernel)

def representative15517 : Rep :=
  mkMark 124 284 mark124 mark284 template381 [(target15895, maskMove626), (target16003, maskMove1400)] (by decide +kernel)

def representative15518 : Rep :=
  mkMark 124 285 mark124 mark285 template381 [(target15899, maskMove626), (target16008, maskMove1400)] (by decide +kernel)

def representative15519 : Rep :=
  mkMark 124 287 mark124 mark287 template381 [(target15897, maskMove626), (target16004, maskMove1400)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15488, representative15489, representative15490, representative15491, representative15492, representative15493, representative15494, representative15495, representative15496, representative15497, representative15498, representative15499, representative15500, representative15501, representative15502, representative15503, representative15504, representative15505, representative15506, representative15507, representative15508, representative15509, representative15510, representative15511, representative15512, representative15513, representative15514, representative15515, representative15516, representative15517, representative15518, representative15519]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15488
