module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8576 : Rep :=
  mkMark 49 256 mark49 mark256 template266 [(target9276, maskMove515), (target10231, maskMove1258)] (by decide +kernel)

def representative8577 : Rep :=
  mkMark 49 257 mark49 mark257 template266 [(target9327, maskMove515), (target10294, maskMove1258)] (by decide +kernel)

def representative8578 : Rep :=
  mkMark 49 258 mark49 mark258 template266 [(target9329, maskMove515), (target10296, maskMove1258)] (by decide +kernel)

def representative8579 : Rep :=
  mkMark 49 259 mark49 mark259 template266 [(target9315, maskMove515), (target10242, maskMove1258)] (by decide +kernel)

def representative8580 : Rep :=
  mkMark 49 260 mark49 mark260 template266 [(target9320, maskMove515), (target10252, maskMove1258)] (by decide +kernel)

def representative8581 : Rep :=
  mkMark 49 261 mark49 mark261 template266 [(target9324, maskMove515), (target10269, maskMove1258)] (by decide +kernel)

def representative8582 : Rep :=
  mkMark 49 262 mark49 mark262 template267 [(target7969, maskMove551), (target10082, maskMove1320)] (by decide +kernel)

def representative8583 : Rep :=
  mkMark 49 263 mark49 mark263 template267 [(target7951, maskMove551), (target10076, maskMove1320)] (by decide +kernel)

def representative8584 : Rep :=
  mkMark 49 264 mark49 mark264 template267 [(target7967, maskMove551), (target10087, maskMove1320)] (by decide +kernel)

def representative8585 : Rep :=
  mkMark 49 265 mark49 mark265 template267 [(target7968, maskMove551), (target10091, maskMove1320)] (by decide +kernel)

def representative8586 : Rep :=
  mkMark 49 266 mark49 mark266 template267 [(target7965, maskMove551), (target10094, maskMove1320)] (by decide +kernel)

def representative8587 : Rep :=
  mkMark 49 267 mark49 mark267 template267 [(target7971, maskMove551), (target10096, maskMove1320)] (by decide +kernel)

def representative8588 : Rep :=
  mkMark 49 268 mark49 mark268 template267 [(target7959, maskMove551), (target10055, maskMove1320)] (by decide +kernel)

def representative8589 : Rep :=
  mkMark 49 269 mark49 mark269 template267 [(target7970, maskMove551), (target10062, maskMove1320)] (by decide +kernel)

def representative8590 : Rep :=
  mkMark 49 270 mark49 mark270 template267 [(target7972, maskMove551), (target10069, maskMove1320)] (by decide +kernel)

def representative8591 : Rep :=
  mkMark 49 271 mark49 mark271 template268 [(target8369, maskMove553), (target10157, maskMove1322)] (by decide +kernel)

def representative8592 : Rep :=
  mkMark 49 272 mark49 mark272 template268 [(target8346, maskMove553), (target10151, maskMove1322)] (by decide +kernel)

def representative8593 : Rep :=
  mkMark 49 273 mark49 mark273 template268 [(target8368, maskMove553), (target10162, maskMove1322)] (by decide +kernel)

def representative8594 : Rep :=
  mkMark 49 274 mark49 mark274 template268 [(target8370, maskMove553), (target10166, maskMove1322)] (by decide +kernel)

def representative8595 : Rep :=
  mkMark 49 275 mark49 mark275 template268 [(target8367, maskMove553), (target10108, maskMove1322)] (by decide +kernel)

def representative8596 : Rep :=
  mkMark 49 276 mark49 mark276 template268 [(target8365, maskMove553), (target10169, maskMove1322)] (by decide +kernel)

def representative8597 : Rep :=
  mkMark 49 277 mark49 mark277 template268 [(target8373, maskMove553), (target10171, maskMove1322)] (by decide +kernel)

def representative8598 : Rep :=
  mkMark 49 278 mark49 mark278 template268 [(target8356, maskMove553), (target10118, maskMove1322)] (by decide +kernel)

def representative8599 : Rep :=
  mkMark 49 279 mark49 mark279 template268 [(target8371, maskMove553), (target10128, maskMove1322)] (by decide +kernel)

def representative8600 : Rep :=
  mkMark 49 280 mark49 mark280 template268 [(target8372, maskMove553), (target10144, maskMove1322)] (by decide +kernel)

def representative8601 : Rep :=
  mkMark 49 281 mark49 mark281 template269 [(target9802, maskMove560), (target10359, maskMove1330)] (by decide +kernel)

def representative8602 : Rep :=
  mkMark 49 282 mark49 mark282 template269 [(target9793, maskMove560), (target10353, maskMove1330)] (by decide +kernel)

def representative8603 : Rep :=
  mkMark 49 283 mark49 mark283 template269 [(target9809, maskMove560), (target10364, maskMove1330)] (by decide +kernel)

def representative8604 : Rep :=
  mkMark 49 284 mark49 mark284 template269 [(target9814, maskMove560), (target10368, maskMove1330)] (by decide +kernel)

def representative8605 : Rep :=
  mkMark 49 285 mark49 mark285 template269 [(target9817, maskMove560), (target10371, maskMove1330)] (by decide +kernel)

def representative8606 : Rep :=
  mkMark 49 286 mark49 mark286 template269 [(target9819, maskMove560), (target10373, maskMove1330)] (by decide +kernel)

def representative8607 : Rep :=
  mkMark 49 287 mark49 mark287 template269 [(target9802, maskMove561), (target10319, maskMove1330)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8576, representative8577, representative8578, representative8579, representative8580, representative8581, representative8582, representative8583, representative8584, representative8585, representative8586, representative8587, representative8588, representative8589, representative8590, representative8591, representative8592, representative8593, representative8594, representative8595, representative8596, representative8597, representative8598, representative8599, representative8600, representative8601, representative8602, representative8603, representative8604, representative8605, representative8606, representative8607]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8576
