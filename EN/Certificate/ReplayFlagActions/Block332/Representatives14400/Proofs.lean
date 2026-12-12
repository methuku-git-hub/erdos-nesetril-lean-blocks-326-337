module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14400 : Rep :=
  mkMark 76 248 mark76 mark248 template340 [(target12354, maskMove519), (target13400, maskMove1262)] (by decide +kernel)

def representative14401 : Rep :=
  mkMark 76 249 mark76 mark249 template340 [(target12343, maskMove519), (target13376, maskMove1262)] (by decide +kernel)

def representative14402 : Rep :=
  mkMark 76 250 mark76 mark250 template340 [(target12346, maskMove519), (target13389, maskMove1262)] (by decide +kernel)

def representative14403 : Rep :=
  mkMark 76 251 mark76 mark251 template340 [(target12349, maskMove519), (target13394, maskMove1262)] (by decide +kernel)

def representative14404 : Rep :=
  mkMark 76 252 mark76 mark252 template341 [(target12376, maskMove522), (target13430, maskMove1265)] (by decide +kernel)

def representative14405 : Rep :=
  mkMark 76 253 mark76 mark253 template341 [(target12387, maskMove521), (target13453, maskMove1265)] (by decide +kernel)

def representative14406 : Rep :=
  mkMark 76 254 mark76 mark254 template341 [(target12395, maskMove522), (target13463, maskMove1265)] (by decide +kernel)

def representative14407 : Rep :=
  mkMark 76 255 mark76 mark255 template341 [(target12402, maskMove522), (target13472, maskMove1265)] (by decide +kernel)

def representative14408 : Rep :=
  mkMark 76 256 mark76 mark256 template341 [(target12366, maskMove522), (target13417, maskMove1265)] (by decide +kernel)

def representative14409 : Rep :=
  mkMark 76 257 mark76 mark257 template341 [(target12420, maskMove521), (target13503, maskMove1265)] (by decide +kernel)

def representative14410 : Rep :=
  mkMark 76 258 mark76 mark258 template341 [(target12421, maskMove522), (target13504, maskMove1265)] (by decide +kernel)

def representative14411 : Rep :=
  mkMark 76 259 mark76 mark259 template341 [(target12407, maskMove522), (target13480, maskMove1265)] (by decide +kernel)

def representative14412 : Rep :=
  mkMark 76 260 mark76 mark260 template341 [(target12412, maskMove522), (target13493, maskMove1265)] (by decide +kernel)

def representative14413 : Rep :=
  mkMark 76 261 mark76 mark261 template341 [(target12416, maskMove522), (target13498, maskMove1265)] (by decide +kernel)

def representative14414 : Rep :=
  mkMark 76 262 mark76 mark262 template342 [(target12835, maskMove557), (target13518, maskMove1326)] (by decide +kernel)

def representative14415 : Rep :=
  mkMark 76 263 mark76 mark263 template342 [(target12846, maskMove557), (target13530, maskMove1325)] (by decide +kernel)

def representative14416 : Rep :=
  mkMark 76 264 mark76 mark264 template342 [(target12865, maskMove557), (target13538, maskMove1326)] (by decide +kernel)

def representative14417 : Rep :=
  mkMark 76 265 mark76 mark265 template342 [(target12873, maskMove557), (target13545, maskMove1326)] (by decide +kernel)

def representative14418 : Rep :=
  mkMark 76 266 mark76 mark266 template342 [(target12889, maskMove557), (target13559, maskMove1325)] (by decide +kernel)

def representative14419 : Rep :=
  mkMark 76 267 mark76 mark267 template342 [(target12893, maskMove557), (target13560, maskMove1326)] (by decide +kernel)

def representative14420 : Rep :=
  mkMark 76 268 mark76 mark268 template342 [(target12877, maskMove557), (target13549, maskMove1325)] (by decide +kernel)

def representative14421 : Rep :=
  mkMark 76 269 mark76 mark269 template342 [(target12881, maskMove557), (target13552, maskMove1326)] (by decide +kernel)

def representative14422 : Rep :=
  mkMark 76 270 mark76 mark270 template342 [(target12885, maskMove557), (target13555, maskMove1326)] (by decide +kernel)

def representative14423 : Rep :=
  mkMark 76 271 mark76 mark271 template343 [(target12919, maskMove559), (target13578, maskMove1329)] (by decide +kernel)

def representative14424 : Rep :=
  mkMark 76 272 mark76 mark272 template343 [(target12930, maskMove559), (target13590, maskMove1328)] (by decide +kernel)

def representative14425 : Rep :=
  mkMark 76 273 mark76 mark273 template343 [(target12949, maskMove559), (target13598, maskMove1329)] (by decide +kernel)

def representative14426 : Rep :=
  mkMark 76 274 mark76 mark274 template343 [(target12957, maskMove559), (target13605, maskMove1329)] (by decide +kernel)

def representative14427 : Rep :=
  mkMark 76 275 mark76 mark275 template343 [(target12907, maskMove559), (target13568, maskMove1329)] (by decide +kernel)

def representative14428 : Rep :=
  mkMark 76 276 mark76 mark276 template343 [(target12978, maskMove559), (target13619, maskMove1328)] (by decide +kernel)

def representative14429 : Rep :=
  mkMark 76 277 mark76 mark277 template343 [(target12982, maskMove559), (target13620, maskMove1329)] (by decide +kernel)

def representative14430 : Rep :=
  mkMark 76 278 mark76 mark278 template343 [(target12963, maskMove559), (target13609, maskMove1328)] (by decide +kernel)

def representative14431 : Rep :=
  mkMark 76 279 mark76 mark279 template343 [(target12969, maskMove559), (target13612, maskMove1329)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14400, representative14401, representative14402, representative14403, representative14404, representative14405, representative14406, representative14407, representative14408, representative14409, representative14410, representative14411, representative14412, representative14413, representative14414, representative14415, representative14416, representative14417, representative14418, representative14419, representative14420, representative14421, representative14422, representative14423, representative14424, representative14425, representative14426, representative14427, representative14428, representative14429, representative14430, representative14431]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14400
