module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9312 : Rep :=
  mkMark 52 272 mark52 mark272 template268 [(target8347, maskMove553), (target10152, maskMove1322)] (by decide +kernel)

def representative9313 : Rep :=
  mkMark 52 273 mark52 mark273 template268 [(target8376, maskMove553), (target10163, maskMove1322)] (by decide +kernel)

def representative9314 : Rep :=
  mkMark 52 274 mark52 mark274 template268 [(target8378, maskMove553), (target10167, maskMove1322)] (by decide +kernel)

def representative9315 : Rep :=
  mkMark 52 275 mark52 mark275 template268 [(target8375, maskMove553), (target10109, maskMove1322)] (by decide +kernel)

def representative9316 : Rep :=
  mkMark 52 276 mark52 mark276 template268 [(target8366, maskMove553), (target10170, maskMove1322)] (by decide +kernel)

def representative9317 : Rep :=
  mkMark 52 277 mark52 mark277 template268 [(target8381, maskMove553), (target10172, maskMove1322)] (by decide +kernel)

def representative9318 : Rep :=
  mkMark 52 278 mark52 mark278 template268 [(target8357, maskMove553), (target10119, maskMove1322)] (by decide +kernel)

def representative9319 : Rep :=
  mkMark 52 279 mark52 mark279 template268 [(target8379, maskMove553), (target10129, maskMove1322)] (by decide +kernel)

def representative9320 : Rep :=
  mkMark 52 280 mark52 mark280 template268 [(target8380, maskMove553), (target10145, maskMove1322)] (by decide +kernel)

def representative9321 : Rep :=
  mkMark 52 281 mark52 mark281 template269 [(target9803, maskMove560), (target10360, maskMove1330)] (by decide +kernel)

def representative9322 : Rep :=
  mkMark 52 282 mark52 mark282 template269 [(target9794, maskMove560), (target10354, maskMove1330)] (by decide +kernel)

def representative9323 : Rep :=
  mkMark 52 283 mark52 mark283 template269 [(target9810, maskMove560), (target10365, maskMove1330)] (by decide +kernel)

def representative9324 : Rep :=
  mkMark 52 284 mark52 mark284 template269 [(target9815, maskMove560), (target10369, maskMove1330)] (by decide +kernel)

def representative9325 : Rep :=
  mkMark 52 285 mark52 mark285 template269 [(target9818, maskMove560), (target10372, maskMove1330)] (by decide +kernel)

def representative9326 : Rep :=
  mkMark 52 286 mark52 mark286 template269 [(target9821, maskMove560), (target10375, maskMove1330)] (by decide +kernel)

def representative9327 : Rep :=
  mkMark 52 287 mark52 mark287 template269 [(target9803, maskMove561), (target10320, maskMove1330)] (by decide +kernel)

def representative9328 : Rep :=
  mkMark 52 288 mark52 mark288 template269 [(target9794, maskMove561), (target10309, maskMove1330)] (by decide +kernel)

def representative9329 : Rep :=
  mkMark 52 289 mark52 mark289 template269 [(target9810, maskMove561), (target10330, maskMove1330)] (by decide +kernel)

def representative9330 : Rep :=
  mkMark 52 290 mark52 mark290 template269 [(target9815, maskMove561), (target10347, maskMove1330)] (by decide +kernel)

def representative9331 : Rep :=
  mkMark 52 291 mark52 mark291 template270 [(target9848, maskMove563), (target10451, maskMove1335)] (by decide +kernel)

def representative9332 : Rep :=
  mkMark 52 292 mark52 mark292 template270 [(target9839, maskMove563), (target10445, maskMove1335)] (by decide +kernel)

def representative9333 : Rep :=
  mkMark 52 293 mark52 mark293 template270 [(target9855, maskMove563), (target10456, maskMove1335)] (by decide +kernel)

def representative9334 : Rep :=
  mkMark 52 294 mark52 mark294 template270 [(target9860, maskMove563), (target10460, maskMove1335)] (by decide +kernel)

def representative9335 : Rep :=
  mkMark 52 295 mark52 mark295 template270 [(target9828, maskMove563), (target10388, maskMove1335)] (by decide +kernel)

def representative9336 : Rep :=
  mkMark 52 296 mark52 mark296 template270 [(target9863, maskMove563), (target10463, maskMove1335)] (by decide +kernel)

def representative9337 : Rep :=
  mkMark 52 297 mark52 mark297 template270 [(target9865, maskMove563), (target10466, maskMove1335)] (by decide +kernel)

def representative9338 : Rep :=
  mkMark 52 298 mark52 mark298 template270 [(target9848, maskMove564), (target10411, maskMove1335)] (by decide +kernel)

def representative9339 : Rep :=
  mkMark 52 299 mark52 mark299 template270 [(target9839, maskMove564), (target10400, maskMove1335)] (by decide +kernel)

def representative9340 : Rep :=
  mkMark 52 300 mark52 mark300 template270 [(target9855, maskMove564), (target10421, maskMove1335)] (by decide +kernel)

def representative9341 : Rep :=
  mkMark 52 301 mark52 mark301 template270 [(target9860, maskMove564), (target10438, maskMove1335)] (by decide +kernel)

def representative9342 : Rep :=
  mkMark 53 53 mark53 mark53 template271 [(target3723, maskMove142), (target6358, maskMove886)] (by decide +kernel)

def representative9343 : Rep :=
  mkMark 53 54 mark53 mark54 template271 [(target3716, maskMove142), (target6359, maskMove886)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9312
