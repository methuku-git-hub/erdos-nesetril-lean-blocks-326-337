module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13376 : Rep :=
  mkMark 71 194 mark71 mark194 template334 [(target9624, maskMove389), (target11500, maskMove1135)] (by decide +kernel)

def representative13377 : Rep :=
  mkMark 71 195 mark71 mark195 template334 [(target9626, maskMove389), (target11501, maskMove1135)] (by decide +kernel)

def representative13378 : Rep :=
  mkMark 71 196 mark71 mark196 template334 [(target9627, maskMove389), (target11502, maskMove1135)] (by decide +kernel)

def representative13379 : Rep :=
  mkMark 71 197 mark71 mark197 template334 [(target9628, maskMove389), (target11503, maskMove1135)] (by decide +kernel)

def representative13380 : Rep :=
  mkMark 71 198 mark71 mark198 template335 [(target9712, maskMove391), (target11522, maskMove1139)] (by decide +kernel)

def representative13381 : Rep :=
  mkMark 71 199 mark71 mark199 template335 [(target9733, maskMove391), (target11530, maskMove1141)] (by decide +kernel)

def representative13382 : Rep :=
  mkMark 71 200 mark71 mark200 template335 [(target9757, maskMove391), (target11535, maskMove1141)] (by decide +kernel)

def representative13383 : Rep :=
  mkMark 71 201 mark71 mark201 template335 [(target9750, maskMove391), (target11536, maskMove1139)] (by decide +kernel)

def representative13384 : Rep :=
  mkMark 71 202 mark71 mark202 template335 [(target9723, maskMove391), (target11521, maskMove1141)] (by decide +kernel)

def representative13385 : Rep :=
  mkMark 71 203 mark71 mark203 template335 [(target9758, maskMove391), (target11539, maskMove1141)] (by decide +kernel)

def representative13386 : Rep :=
  mkMark 71 204 mark71 mark204 template335 [(target9760, maskMove391), (target11540, maskMove1141)] (by decide +kernel)

def representative13387 : Rep :=
  mkMark 71 205 mark71 mark205 template335 [(target9761, maskMove391), (target11537, maskMove1141)] (by decide +kernel)

def representative13388 : Rep :=
  mkMark 71 206 mark71 mark206 template335 [(target9762, maskMove391), (target11538, maskMove1141)] (by decide +kernel)

def representative13389 : Rep :=
  mkMark 71 207 mark71 mark207 template336 [(target10226, maskMove404), (target11658, maskMove1150)] (by decide +kernel)

def representative13390 : Rep :=
  mkMark 71 208 mark71 mark208 template336 [(target10237, maskMove404), (target11668, maskMove1150)] (by decide +kernel)

def representative13391 : Rep :=
  mkMark 71 209 mark71 mark209 template336 [(target10264, maskMove404), (target11685, maskMove1150)] (by decide +kernel)

def representative13392 : Rep :=
  mkMark 71 210 mark71 mark210 template336 [(target10256, maskMove404), (target11678, maskMove1150)] (by decide +kernel)

def representative13393 : Rep :=
  mkMark 71 211 mark71 mark211 template336 [(target10266, maskMove404), (target11687, maskMove1150)] (by decide +kernel)

def representative13394 : Rep :=
  mkMark 71 212 mark71 mark212 template336 [(target10268, maskMove404), (target11688, maskMove1150)] (by decide +kernel)

def representative13395 : Rep :=
  mkMark 71 213 mark71 mark213 template336 [(target10265, maskMove404), (target11686, maskMove1150)] (by decide +kernel)

def representative13396 : Rep :=
  mkMark 71 214 mark71 mark214 template336 [(target10269, maskMove404), (target11689, maskMove1150)] (by decide +kernel)

def representative13397 : Rep :=
  mkMark 71 215 mark71 mark215 template336 [(target10270, maskMove404), (target11690, maskMove1150)] (by decide +kernel)

def representative13398 : Rep :=
  mkMark 71 216 mark71 mark216 template337 [(target10382, maskMove407), (target11712, maskMove1154)] (by decide +kernel)

def representative13399 : Rep :=
  mkMark 71 217 mark71 mark217 template337 [(target10405, maskMove407), (target11721, maskMove1156)] (by decide +kernel)

def representative13400 : Rep :=
  mkMark 71 218 mark71 mark218 template337 [(target10432, maskMove407), (target11727, maskMove1156)] (by decide +kernel)

def representative13401 : Rep :=
  mkMark 71 219 mark71 mark219 template337 [(target10424, maskMove407), (target11728, maskMove1154)] (by decide +kernel)

def representative13402 : Rep :=
  mkMark 71 220 mark71 mark220 template337 [(target10394, maskMove407), (target11711, maskMove1156)] (by decide +kernel)

def representative13403 : Rep :=
  mkMark 71 221 mark71 mark221 template337 [(target10434, maskMove407), (target11732, maskMove1156)] (by decide +kernel)

def representative13404 : Rep :=
  mkMark 71 222 mark71 mark222 template337 [(target10436, maskMove407), (target11733, maskMove1156)] (by decide +kernel)

def representative13405 : Rep :=
  mkMark 71 223 mark71 mark223 template337 [(target10433, maskMove407), (target11729, maskMove1156)] (by decide +kernel)

def representative13406 : Rep :=
  mkMark 71 224 mark71 mark224 template337 [(target10437, maskMove407), (target11730, maskMove1156)] (by decide +kernel)

def representative13407 : Rep :=
  mkMark 71 225 mark71 mark225 template337 [(target10438, maskMove407), (target11731, maskMove1156)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13376, representative13377, representative13378, representative13379, representative13380, representative13381, representative13382, representative13383, representative13384, representative13385, representative13386, representative13387, representative13388, representative13389, representative13390, representative13391, representative13392, representative13393, representative13394, representative13395, representative13396, representative13397, representative13398, representative13399, representative13400, representative13401, representative13402, representative13403, representative13404, representative13405, representative13406, representative13407]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13376
