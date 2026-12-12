module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16064 : Rep :=
  mkMark 129 269 mark129 mark269 template379 [(target14599, maskMove599), (target15921, maskMove1379)] (by decide +kernel)

def representative16065 : Rep :=
  mkMark 129 270 mark129 mark270 template379 [(target14605, maskMove598), (target15928, maskMove1378)] (by decide +kernel)

def representative16066 : Rep :=
  mkMark 129 271 mark129 mark271 template380 [(target14677, maskMove604), (target15972, maskMove1384)] (by decide +kernel)

def representative16067 : Rep :=
  mkMark 129 272 mark129 mark272 template380 [(target14662, maskMove604), (target15955, maskMove1384)] (by decide +kernel)

def representative16068 : Rep :=
  mkMark 129 273 mark129 mark273 template380 [(target14664, maskMove605), (target15957, maskMove1385)] (by decide +kernel)

def representative16069 : Rep :=
  mkMark 129 274 mark129 mark274 template380 [(target14672, maskMove604), (target15978, maskMove1384)] (by decide +kernel)

def representative16070 : Rep :=
  mkMark 129 275 mark129 mark275 template380 [(target14668, maskMove604), (target15944, maskMove1384)] (by decide +kernel)

def representative16071 : Rep :=
  mkMark 129 276 mark129 mark276 template380 [(target14682, maskMove604), (target15998, maskMove1384)] (by decide +kernel)

def representative16072 : Rep :=
  mkMark 129 277 mark129 mark277 template380 [(target14684, maskMove604), (target15999, maskMove1384)] (by decide +kernel)

def representative16073 : Rep :=
  mkMark 129 278 mark129 mark278 template380 [(target14680, maskMove604), (target15984, maskMove1384)] (by decide +kernel)

def representative16074 : Rep :=
  mkMark 129 279 mark129 mark279 template380 [(target14681, maskMove605), (target15986, maskMove1385)] (by decide +kernel)

def representative16075 : Rep :=
  mkMark 129 280 mark129 mark280 template380 [(target14686, maskMove604), (target15993, maskMove1384)] (by decide +kernel)

def representative16076 : Rep :=
  mkMark 129 281 mark129 mark281 template381 [(target15899, maskMove626), (target16008, maskMove1400)] (by decide +kernel)

def representative16077 : Rep :=
  mkMark 129 282 mark129 mark282 template381 [(target15889, maskMove626), (target16008, maskMove1402)] (by decide +kernel)

def representative16078 : Rep :=
  mkMark 129 283 mark129 mark283 template381 [(target15891, maskMove627), (target16009, maskMove1403)] (by decide +kernel)

def representative16079 : Rep :=
  mkMark 129 284 mark129 mark284 template381 [(target15912, maskMove626), (target16012, maskMove1402)] (by decide +kernel)

def representative16080 : Rep :=
  mkMark 129 285 mark129 mark285 template381 [(target15929, maskMove626), (target16013, maskMove1402)] (by decide +kernel)

def representative16081 : Rep :=
  mkMark 129 286 mark129 mark286 template381 [(target15931, maskMove626), (target16014, maskMove1400)] (by decide +kernel)

def representative16082 : Rep :=
  mkMark 129 287 mark129 mark287 template381 [(target15924, maskMove626), (target16008, maskMove1406)] (by decide +kernel)

def representative16083 : Rep :=
  mkMark 129 288 mark129 mark288 template381 [(target15918, maskMove626), (target16008, maskMove1407)] (by decide +kernel)

def representative16084 : Rep :=
  mkMark 129 289 mark129 mark289 template381 [(target15920, maskMove627), (target16009, maskMove1408)] (by decide +kernel)

def representative16085 : Rep :=
  mkMark 129 290 mark129 mark290 template381 [(target15927, maskMove626), (target16012, maskMove1407)] (by decide +kernel)

def representative16086 : Rep :=
  mkMark 129 291 mark129 mark291 template382 [(target15964, maskMove632), (target16027, maskMove1413)] (by decide +kernel)

def representative16087 : Rep :=
  mkMark 129 292 mark129 mark292 template382 [(target15954, maskMove632), (target16027, maskMove1415)] (by decide +kernel)

def representative16088 : Rep :=
  mkMark 129 293 mark129 mark293 template382 [(target15956, maskMove633), (target16028, maskMove1416)] (by decide +kernel)

def representative16089 : Rep :=
  mkMark 129 294 mark129 mark294 template382 [(target15977, maskMove632), (target16031, maskMove1415)] (by decide +kernel)

def representative16090 : Rep :=
  mkMark 129 295 mark129 mark295 template382 [(target15943, maskMove632), (target16018, maskMove1415)] (by decide +kernel)

def representative16091 : Rep :=
  mkMark 129 296 mark129 mark296 template382 [(target15994, maskMove632), (target16032, maskMove1415)] (by decide +kernel)

def representative16092 : Rep :=
  mkMark 129 297 mark129 mark297 template382 [(target15996, maskMove632), (target16033, maskMove1413)] (by decide +kernel)

def representative16093 : Rep :=
  mkMark 129 298 mark129 mark298 template382 [(target15989, maskMove632), (target16027, maskMove1419)] (by decide +kernel)

def representative16094 : Rep :=
  mkMark 129 299 mark129 mark299 template382 [(target15983, maskMove632), (target16027, maskMove1420)] (by decide +kernel)

def representative16095 : Rep :=
  mkMark 129 300 mark129 mark300 template382 [(target15985, maskMove633), (target16028, maskMove1421)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16064, representative16065, representative16066, representative16067, representative16068, representative16069, representative16070, representative16071, representative16072, representative16073, representative16074, representative16075, representative16076, representative16077, representative16078, representative16079, representative16080, representative16081, representative16082, representative16083, representative16084, representative16085, representative16086, representative16087, representative16088, representative16089, representative16090, representative16091, representative16092, representative16093, representative16094, representative16095]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16064
