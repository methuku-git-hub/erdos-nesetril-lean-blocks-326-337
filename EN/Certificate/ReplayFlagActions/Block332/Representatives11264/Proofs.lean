module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11264 : Rep :=
  mkMark 61 172 mark61 mark172 template308 [(target7530, maskMove342), (target9486, maskMove1087)] (by decide +kernel)

def representative11265 : Rep :=
  mkMark 61 173 mark61 mark173 template309 [(target7394, maskMove354), (target9986, maskMove1094)] (by decide +kernel)

def representative11266 : Rep :=
  mkMark 61 174 mark61 mark174 template309 [(target7399, maskMove354), (target9987, maskMove1094)] (by decide +kernel)

def representative11267 : Rep :=
  mkMark 61 175 mark61 mark175 template309 [(target7401, maskMove354), (target9989, maskMove1094)] (by decide +kernel)

def representative11268 : Rep :=
  mkMark 61 176 mark61 mark176 template309 [(target7400, maskMove354), (target9988, maskMove1094)] (by decide +kernel)

def representative11269 : Rep :=
  mkMark 61 177 mark61 mark177 template309 [(target7395, maskMove354), (target9992, maskMove1094)] (by decide +kernel)

def representative11270 : Rep :=
  mkMark 61 178 mark61 mark178 template309 [(target7398, maskMove354), (target9993, maskMove1094)] (by decide +kernel)

def representative11271 : Rep :=
  mkMark 61 179 mark61 mark179 template309 [(target7396, maskMove354), (target9990, maskMove1094)] (by decide +kernel)

def representative11272 : Rep :=
  mkMark 61 180 mark61 mark180 template309 [(target7403, maskMove354), (target9995, maskMove1094)] (by decide +kernel)

def representative11273 : Rep :=
  mkMark 61 181 mark61 mark181 template310 [(target7603, maskMove359), (target10099, maskMove1096)] (by decide +kernel)

def representative11274 : Rep :=
  mkMark 61 182 mark61 mark182 template310 [(target7605, maskMove359), (target10101, maskMove1096)] (by decide +kernel)

def representative11275 : Rep :=
  mkMark 61 183 mark61 mark183 template310 [(target7607, maskMove359), (target10103, maskMove1096)] (by decide +kernel)

def representative11276 : Rep :=
  mkMark 61 184 mark61 mark184 template310 [(target7606, maskMove359), (target10102, maskMove1096)] (by decide +kernel)

def representative11277 : Rep :=
  mkMark 61 185 mark61 mark185 template310 [(target7604, maskMove359), (target10100, maskMove1096)] (by decide +kernel)

def representative11278 : Rep :=
  mkMark 61 186 mark61 mark186 template310 [(target7604, maskMove360), (target10106, maskMove1096)] (by decide +kernel)

def representative11279 : Rep :=
  mkMark 61 187 mark61 mark187 template310 [(target7607, maskMove360), (target10107, maskMove1096)] (by decide +kernel)

def representative11280 : Rep :=
  mkMark 61 188 mark61 mark188 template310 [(target7605, maskMove360), (target10104, maskMove1096)] (by decide +kernel)

def representative11281 : Rep :=
  mkMark 61 189 mark61 mark189 template310 [(target7608, maskMove359), (target10109, maskMove1096)] (by decide +kernel)

def representative11282 : Rep :=
  mkMark 61 190 mark61 mark190 template311 [(target8944, maskMove387), (target11384, maskMove1134)] (by decide +kernel)

def representative11283 : Rep :=
  mkMark 61 191 mark61 mark191 template311 [(target8948, maskMove387), (target11385, maskMove1134)] (by decide +kernel)

def representative11284 : Rep :=
  mkMark 61 192 mark61 mark192 template311 [(target8950, maskMove387), (target11387, maskMove1134)] (by decide +kernel)

def representative11285 : Rep :=
  mkMark 61 193 mark61 mark193 template311 [(target8949, maskMove387), (target11386, maskMove1134)] (by decide +kernel)

def representative11286 : Rep :=
  mkMark 61 194 mark61 mark194 template311 [(target8945, maskMove387), (target11388, maskMove1134)] (by decide +kernel)

def representative11287 : Rep :=
  mkMark 61 195 mark61 mark195 template311 [(target8947, maskMove387), (target11390, maskMove1134)] (by decide +kernel)

def representative11288 : Rep :=
  mkMark 61 196 mark61 mark196 template311 [(target8951, maskMove387), (target11391, maskMove1134)] (by decide +kernel)

def representative11289 : Rep :=
  mkMark 61 197 mark61 mark197 template311 [(target8953, maskMove387), (target11392, maskMove1134)] (by decide +kernel)

def representative11290 : Rep :=
  mkMark 61 198 mark61 mark198 template312 [(target9373, maskMove390), (target11433, maskMove1137)] (by decide +kernel)

def representative11291 : Rep :=
  mkMark 61 199 mark61 mark199 template312 [(target9375, maskMove390), (target11435, maskMove1137)] (by decide +kernel)

def representative11292 : Rep :=
  mkMark 61 200 mark61 mark200 template312 [(target9377, maskMove390), (target11437, maskMove1137)] (by decide +kernel)

def representative11293 : Rep :=
  mkMark 61 201 mark61 mark201 template312 [(target9376, maskMove390), (target11436, maskMove1137)] (by decide +kernel)

def representative11294 : Rep :=
  mkMark 61 202 mark61 mark202 template312 [(target9374, maskMove390), (target11434, maskMove1137)] (by decide +kernel)

def representative11295 : Rep :=
  mkMark 61 203 mark61 mark203 template312 [(target9378, maskMove390), (target11438, maskMove1137)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11264, representative11265, representative11266, representative11267, representative11268, representative11269, representative11270, representative11271, representative11272, representative11273, representative11274, representative11275, representative11276, representative11277, representative11278, representative11279, representative11280, representative11281, representative11282, representative11283, representative11284, representative11285, representative11286, representative11287, representative11288, representative11289, representative11290, representative11291, representative11292, representative11293, representative11294, representative11295]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11264
