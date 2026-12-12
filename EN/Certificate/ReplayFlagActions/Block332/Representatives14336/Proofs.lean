module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14336 : Rep :=
  mkMark 76 184 mark76 mark184 template333 [(target7694, maskMove362), (target10426, maskMove1097)] (by decide +kernel)

def representative14337 : Rep :=
  mkMark 76 185 mark76 mark185 template333 [(target7678, maskMove362), (target10396, maskMove1097)] (by decide +kernel)

def representative14338 : Rep :=
  mkMark 76 186 mark76 mark186 template333 [(target7708, maskMove361), (target10448, maskMove1097)] (by decide +kernel)

def representative14339 : Rep :=
  mkMark 76 187 mark76 mark187 template333 [(target7709, maskMove362), (target10449, maskMove1097)] (by decide +kernel)

def representative14340 : Rep :=
  mkMark 76 188 mark76 mark188 template333 [(target7704, maskMove362), (target10441, maskMove1097)] (by decide +kernel)

def representative14341 : Rep :=
  mkMark 76 189 mark76 mark189 template333 [(target7710, maskMove362), (target10451, maskMove1097)] (by decide +kernel)

def representative14342 : Rep :=
  mkMark 76 190 mark76 mark190 template334 [(target9591, maskMove389), (target11476, maskMove1136)] (by decide +kernel)

def representative14343 : Rep :=
  mkMark 76 191 mark76 mark191 template334 [(target9601, maskMove389), (target11486, maskMove1135)] (by decide +kernel)

def representative14344 : Rep :=
  mkMark 76 192 mark76 mark192 template334 [(target9625, maskMove389), (target11500, maskMove1136)] (by decide +kernel)

def representative14345 : Rep :=
  mkMark 76 193 mark76 mark193 template334 [(target9618, maskMove389), (target11494, maskMove1136)] (by decide +kernel)

def representative14346 : Rep :=
  mkMark 76 194 mark76 mark194 template334 [(target9631, maskMove389), (target11506, maskMove1135)] (by decide +kernel)

def representative14347 : Rep :=
  mkMark 76 195 mark76 mark195 template334 [(target9637, maskMove389), (target11507, maskMove1136)] (by decide +kernel)

def representative14348 : Rep :=
  mkMark 76 196 mark76 mark196 template334 [(target9638, maskMove389), (target11509, maskMove1136)] (by decide +kernel)

def representative14349 : Rep :=
  mkMark 76 197 mark76 mark197 template334 [(target9639, maskMove389), (target11510, maskMove1136)] (by decide +kernel)

def representative14350 : Rep :=
  mkMark 76 198 mark76 mark198 template335 [(target9714, maskMove391), (target11523, maskMove1140)] (by decide +kernel)

def representative14351 : Rep :=
  mkMark 76 199 mark76 mark199 template335 [(target9735, maskMove391), (target11532, maskMove1139)] (by decide +kernel)

def representative14352 : Rep :=
  mkMark 76 200 mark76 mark200 template335 [(target9759, maskMove391), (target11539, maskMove1142)] (by decide +kernel)

def representative14353 : Rep :=
  mkMark 76 201 mark76 mark201 template335 [(target9752, maskMove391), (target11537, maskMove1140)] (by decide +kernel)

def representative14354 : Rep :=
  mkMark 76 202 mark76 mark202 template335 [(target9725, maskMove391), (target11525, maskMove1142)] (by decide +kernel)

def representative14355 : Rep :=
  mkMark 76 203 mark76 mark203 template335 [(target9765, maskMove391), (target11543, maskMove1139)] (by decide +kernel)

def representative14356 : Rep :=
  mkMark 76 204 mark76 mark204 template335 [(target9771, maskMove391), (target11544, maskMove1140)] (by decide +kernel)

def representative14357 : Rep :=
  mkMark 76 205 mark76 mark205 template335 [(target9772, maskMove391), (target11546, maskMove1140)] (by decide +kernel)

def representative14358 : Rep :=
  mkMark 76 206 mark76 mark206 template335 [(target9773, maskMove391), (target11547, maskMove1140)] (by decide +kernel)

def representative14359 : Rep :=
  mkMark 76 207 mark76 mark207 template336 [(target10229, maskMove404), (target11660, maskMove1151)] (by decide +kernel)

def representative14360 : Rep :=
  mkMark 76 208 mark76 mark208 template336 [(target10240, maskMove404), (target11671, maskMove1150)] (by decide +kernel)

def representative14361 : Rep :=
  mkMark 76 209 mark76 mark209 template336 [(target10267, maskMove404), (target11687, maskMove1151)] (by decide +kernel)

def representative14362 : Rep :=
  mkMark 76 210 mark76 mark210 template336 [(target10259, maskMove404), (target11680, maskMove1151)] (by decide +kernel)

def representative14363 : Rep :=
  mkMark 76 211 mark76 mark211 template336 [(target10280, maskMove404), (target11696, maskMove1150)] (by decide +kernel)

def representative14364 : Rep :=
  mkMark 76 212 mark76 mark212 template336 [(target10286, maskMove404), (target11697, maskMove1151)] (by decide +kernel)

def representative14365 : Rep :=
  mkMark 76 213 mark76 mark213 template336 [(target10274, maskMove404), (target11692, maskMove1151)] (by decide +kernel)

def representative14366 : Rep :=
  mkMark 76 214 mark76 mark214 template336 [(target10287, maskMove404), (target11699, maskMove1151)] (by decide +kernel)

def representative14367 : Rep :=
  mkMark 76 215 mark76 mark215 template336 [(target10288, maskMove404), (target11700, maskMove1151)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14336, representative14337, representative14338, representative14339, representative14340, representative14341, representative14342, representative14343, representative14344, representative14345, representative14346, representative14347, representative14348, representative14349, representative14350, representative14351, representative14352, representative14353, representative14354, representative14355, representative14356, representative14357, representative14358, representative14359, representative14360, representative14361, representative14362, representative14363, representative14364, representative14365, representative14366, representative14367]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14336
