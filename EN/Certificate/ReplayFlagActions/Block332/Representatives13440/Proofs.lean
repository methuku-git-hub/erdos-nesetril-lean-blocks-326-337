module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13440 : Rep :=
  mkMark 71 258 mark71 mark258 template341 [(target12396, maskMove521), (target13465, maskMove1265)] (by decide +kernel)

def representative13441 : Rep :=
  mkMark 71 259 mark71 mark259 template341 [(target12392, maskMove521), (target13459, maskMove1265)] (by decide +kernel)

def representative13442 : Rep :=
  mkMark 71 260 mark71 mark260 template341 [(target12393, maskMove521), (target13461, maskMove1265)] (by decide +kernel)

def representative13443 : Rep :=
  mkMark 71 261 mark71 mark261 template341 [(target12394, maskMove521), (target13462, maskMove1265)] (by decide +kernel)

def representative13444 : Rep :=
  mkMark 71 262 mark71 mark262 template342 [(target12829, maskMove557), (target13513, maskMove1325)] (by decide +kernel)

def representative13445 : Rep :=
  mkMark 71 263 mark71 mark263 template342 [(target12840, maskMove557), (target13523, maskMove1325)] (by decide +kernel)

def representative13446 : Rep :=
  mkMark 71 264 mark71 mark264 template342 [(target12859, maskMove557), (target13533, maskMove1325)] (by decide +kernel)

def representative13447 : Rep :=
  mkMark 71 265 mark71 mark265 template342 [(target12860, maskMove557), (target13534, maskMove1325)] (by decide +kernel)

def representative13448 : Rep :=
  mkMark 71 266 mark71 mark266 template342 [(target12864, maskMove557), (target13538, maskMove1325)] (by decide +kernel)

def representative13449 : Rep :=
  mkMark 71 267 mark71 mark267 template342 [(target12866, maskMove557), (target13539, maskMove1325)] (by decide +kernel)

def representative13450 : Rep :=
  mkMark 71 268 mark71 mark268 template342 [(target12861, maskMove557), (target13535, maskMove1325)] (by decide +kernel)

def representative13451 : Rep :=
  mkMark 71 269 mark71 mark269 template342 [(target12862, maskMove557), (target13536, maskMove1325)] (by decide +kernel)

def representative13452 : Rep :=
  mkMark 71 270 mark71 mark270 template342 [(target12863, maskMove557), (target13537, maskMove1325)] (by decide +kernel)

def representative13453 : Rep :=
  mkMark 71 271 mark71 mark271 template343 [(target12913, maskMove559), (target13573, maskMove1328)] (by decide +kernel)

def representative13454 : Rep :=
  mkMark 71 272 mark71 mark272 template343 [(target12924, maskMove559), (target13583, maskMove1328)] (by decide +kernel)

def representative13455 : Rep :=
  mkMark 71 273 mark71 mark273 template343 [(target12943, maskMove559), (target13593, maskMove1328)] (by decide +kernel)

def representative13456 : Rep :=
  mkMark 71 274 mark71 mark274 template343 [(target12944, maskMove559), (target13594, maskMove1328)] (by decide +kernel)

def representative13457 : Rep :=
  mkMark 71 275 mark71 mark275 template343 [(target12901, maskMove559), (target13566, maskMove1328)] (by decide +kernel)

def representative13458 : Rep :=
  mkMark 71 276 mark71 mark276 template343 [(target12948, maskMove559), (target13598, maskMove1328)] (by decide +kernel)

def representative13459 : Rep :=
  mkMark 71 277 mark71 mark277 template343 [(target12950, maskMove559), (target13599, maskMove1328)] (by decide +kernel)

def representative13460 : Rep :=
  mkMark 71 278 mark71 mark278 template343 [(target12945, maskMove559), (target13595, maskMove1328)] (by decide +kernel)

def representative13461 : Rep :=
  mkMark 71 279 mark71 mark279 template343 [(target12946, maskMove559), (target13596, maskMove1328)] (by decide +kernel)

def representative13462 : Rep :=
  mkMark 71 280 mark71 mark280 template343 [(target12947, maskMove559), (target13597, maskMove1328)] (by decide +kernel)

def representative13463 : Rep :=
  mkMark 71 281 mark71 mark281 template344 [(target13320, maskMove568), (target13626, maskMove1341)] (by decide +kernel)

def representative13464 : Rep :=
  mkMark 71 282 mark71 mark282 template344 [(target13332, maskMove568), (target13637, maskMove1341)] (by decide +kernel)

def representative13465 : Rep :=
  mkMark 71 283 mark71 mark283 template344 [(target13353, maskMove568), (target13647, maskMove1341)] (by decide +kernel)

def representative13466 : Rep :=
  mkMark 71 284 mark71 mark284 template344 [(target13354, maskMove568), (target13648, maskMove1341)] (by decide +kernel)

def representative13467 : Rep :=
  mkMark 71 285 mark71 mark285 template344 [(target13359, maskMove568), (target13651, maskMove1341)] (by decide +kernel)

def representative13468 : Rep :=
  mkMark 71 286 mark71 mark286 template344 [(target13361, maskMove568), (target13652, maskMove1341)] (by decide +kernel)

def representative13469 : Rep :=
  mkMark 71 287 mark71 mark287 template344 [(target13355, maskMove568), (target13630, maskMove1343)] (by decide +kernel)

def representative13470 : Rep :=
  mkMark 71 288 mark71 mark288 template344 [(target13356, maskMove568), (target13641, maskMove1343)] (by decide +kernel)

def representative13471 : Rep :=
  mkMark 71 289 mark71 mark289 template344 [(target13357, maskMove568), (target13649, maskMove1341)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13440, representative13441, representative13442, representative13443, representative13444, representative13445, representative13446, representative13447, representative13448, representative13449, representative13450, representative13451, representative13452, representative13453, representative13454, representative13455, representative13456, representative13457, representative13458, representative13459, representative13460, representative13461, representative13462, representative13463, representative13464, representative13465, representative13466, representative13467, representative13468, representative13469, representative13470, representative13471]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13440
