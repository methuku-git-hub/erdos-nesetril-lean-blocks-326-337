module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19264 : Rep :=
  mkMark 169 196 mark169 mark196 template461 [(target8844, maskMove671), (target11918, maskMove1475)] (by decide +kernel)

def representative19265 : Rep :=
  mkMark 169 197 mark169 mark197 template461 [(target8840, maskMove671), (target11917, maskMove1475)] (by decide +kernel)

def representative19266 : Rep :=
  mkMark 169 198 mark169 mark198 template462 [(target8912, maskMove673), (target11990, maskMove1478)] (by decide +kernel)

def representative19267 : Rep :=
  mkMark 169 199 mark169 mark199 template462 [(target8922, maskMove674), (target12009, maskMove1478)] (by decide +kernel)

def representative19268 : Rep :=
  mkMark 169 200 mark169 mark200 template462 [(target8929, maskMove673), (target12010, maskMove1478)] (by decide +kernel)

def representative19269 : Rep :=
  mkMark 169 201 mark169 mark201 template462 [(target8913, maskMove674), (target12008, maskMove1477)] (by decide +kernel)

def representative19270 : Rep :=
  mkMark 169 202 mark169 mark202 template462 [(target8921, maskMove673), (target11999, maskMove1478)] (by decide +kernel)

def representative19271 : Rep :=
  mkMark 169 203 mark169 mark203 template462 [(target8930, maskMove673), (target12011, maskMove1478)] (by decide +kernel)

def representative19272 : Rep :=
  mkMark 169 204 mark169 mark204 template462 [(target8931, maskMove673), (target12012, maskMove1478)] (by decide +kernel)

def representative19273 : Rep :=
  mkMark 169 205 mark169 mark205 template462 [(target8934, maskMove673), (target12015, maskMove1478)] (by decide +kernel)

def representative19274 : Rep :=
  mkMark 169 206 mark169 mark206 template462 [(target8932, maskMove673), (target12014, maskMove1478)] (by decide +kernel)

def representative19275 : Rep :=
  mkMark 169 207 mark169 mark207 template463 [(target9480, maskMove681), (target12258, maskMove1486)] (by decide +kernel)

def representative19276 : Rep :=
  mkMark 169 208 mark169 mark208 template463 [(target9499, maskMove681), (target12269, maskMove1486)] (by decide +kernel)

def representative19277 : Rep :=
  mkMark 169 209 mark169 mark209 template463 [(target9508, maskMove681), (target12270, maskMove1486)] (by decide +kernel)

def representative19278 : Rep :=
  mkMark 169 210 mark169 mark210 template463 [(target9490, maskMove681), (target12268, maskMove1485)] (by decide +kernel)

def representative19279 : Rep :=
  mkMark 169 211 mark169 mark211 template463 [(target9510, maskMove681), (target12272, maskMove1486)] (by decide +kernel)

def representative19280 : Rep :=
  mkMark 169 212 mark169 mark212 template463 [(target9511, maskMove681), (target12273, maskMove1486)] (by decide +kernel)

def representative19281 : Rep :=
  mkMark 169 213 mark169 mark213 template463 [(target9509, maskMove681), (target12271, maskMove1486)] (by decide +kernel)

def representative19282 : Rep :=
  mkMark 169 214 mark169 mark214 template463 [(target9514, maskMove681), (target12276, maskMove1486)] (by decide +kernel)

def representative19283 : Rep :=
  mkMark 169 215 mark169 mark215 template463 [(target9512, maskMove681), (target12275, maskMove1486)] (by decide +kernel)

def representative19284 : Rep :=
  mkMark 169 216 mark169 mark216 template464 [(target9711, maskMove683), (target12360, maskMove1489)] (by decide +kernel)

def representative19285 : Rep :=
  mkMark 169 217 mark169 mark217 template464 [(target9741, maskMove683), (target12381, maskMove1489)] (by decide +kernel)

def representative19286 : Rep :=
  mkMark 169 218 mark169 mark218 template464 [(target9750, maskMove683), (target12382, maskMove1489)] (by decide +kernel)

def representative19287 : Rep :=
  mkMark 169 219 mark169 mark219 template464 [(target9722, maskMove683), (target12380, maskMove1488)] (by decide +kernel)

def representative19288 : Rep :=
  mkMark 169 220 mark169 mark220 template464 [(target9732, maskMove683), (target12370, maskMove1489)] (by decide +kernel)

def representative19289 : Rep :=
  mkMark 169 221 mark169 mark221 template464 [(target9752, maskMove683), (target12384, maskMove1489)] (by decide +kernel)

def representative19290 : Rep :=
  mkMark 169 222 mark169 mark222 template464 [(target9753, maskMove683), (target12385, maskMove1489)] (by decide +kernel)

def representative19291 : Rep :=
  mkMark 169 223 mark169 mark223 template464 [(target9751, maskMove683), (target12383, maskMove1489)] (by decide +kernel)

def representative19292 : Rep :=
  mkMark 169 224 mark169 mark224 template464 [(target9756, maskMove683), (target12388, maskMove1489)] (by decide +kernel)

def representative19293 : Rep :=
  mkMark 169 225 mark169 mark225 template464 [(target9754, maskMove683), (target12387, maskMove1489)] (by decide +kernel)

def representative19294 : Rep :=
  mkMark 169 262 mark169 mark262 template465 [(target14008, maskMove751), (target14389, maskMove1551)] (by decide +kernel)

def representative19295 : Rep :=
  mkMark 169 263 mark169 mark263 template465 [(target14022, maskMove751), (target14397, maskMove1551)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19264, representative19265, representative19266, representative19267, representative19268, representative19269, representative19270, representative19271, representative19272, representative19273, representative19274, representative19275, representative19276, representative19277, representative19278, representative19279, representative19280, representative19281, representative19282, representative19283, representative19284, representative19285, representative19286, representative19287, representative19288, representative19289, representative19290, representative19291, representative19292, representative19293, representative19294, representative19295]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19264
