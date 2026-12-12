module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21344 : Rep :=
  mkMark 196 247 mark196 mark247 template506 [(target16433, maskMove738), (target18125, maskMove1532)] (by decide +kernel)

def representative21345 : Rep :=
  mkMark 196 248 mark196 mark248 template506 [(target16446, maskMove738), (target18128, maskMove1532)] (by decide +kernel)

def representative21346 : Rep :=
  mkMark 196 249 mark196 mark249 template506 [(target16448, maskMove738), (target18113, maskMove1532)] (by decide +kernel)

def representative21347 : Rep :=
  mkMark 196 250 mark196 mark250 template506 [(target16450, maskMove738), (target18121, maskMove1532)] (by decide +kernel)

def representative21348 : Rep :=
  mkMark 196 251 mark196 mark251 template506 [(target16420, maskMove738), (target18117, maskMove1532)] (by decide +kernel)

def representative21349 : Rep :=
  mkMark 196 252 mark196 mark252 template507 [(target17852, maskMove740), (target18153, maskMove1535)] (by decide +kernel)

def representative21350 : Rep :=
  mkMark 196 253 mark196 mark253 template507 [(target17861, maskMove741), (target18164, maskMove1535)] (by decide +kernel)

def representative21351 : Rep :=
  mkMark 196 254 mark196 mark254 template507 [(target17867, maskMove741), (target18183, maskMove1535)] (by decide +kernel)

def representative21352 : Rep :=
  mkMark 196 255 mark196 mark255 template507 [(target17862, maskMove740), (target18174, maskMove1535)] (by decide +kernel)

def representative21353 : Rep :=
  mkMark 196 256 mark196 mark256 template507 [(target17851, maskMove741), (target18141, maskMove1535)] (by decide +kernel)

def representative21354 : Rep :=
  mkMark 196 257 mark196 mark257 template507 [(target17876, maskMove740), (target18209, maskMove1535)] (by decide +kernel)

def representative21355 : Rep :=
  mkMark 196 258 mark196 mark258 template507 [(target17880, maskMove740), (target18212, maskMove1535)] (by decide +kernel)

def representative21356 : Rep :=
  mkMark 196 259 mark196 mark259 template507 [(target17870, maskMove741), (target18190, maskMove1535)] (by decide +kernel)

def representative21357 : Rep :=
  mkMark 196 260 mark196 mark260 template507 [(target17879, maskMove741), (target18205, maskMove1535)] (by decide +kernel)

def representative21358 : Rep :=
  mkMark 196 261 mark196 mark261 template507 [(target17875, maskMove741), (target18200, maskMove1535)] (by decide +kernel)

def representative21359 : Rep :=
  mkMark 196 262 mark196 mark262 template508 [(target12744, maskMove789), (target18400, maskMove1598)] (by decide +kernel)

def representative21360 : Rep :=
  mkMark 196 263 mark196 mark263 template508 [(target12715, maskMove789), (target18410, maskMove1598)] (by decide +kernel)

def representative21361 : Rep :=
  mkMark 196 264 mark196 mark264 template508 [(target12741, maskMove789), (target18418, maskMove1598)] (by decide +kernel)

def representative21362 : Rep :=
  mkMark 196 265 mark196 mark265 template508 [(target12739, maskMove789), (target18424, maskMove1598)] (by decide +kernel)

def representative21363 : Rep :=
  mkMark 196 266 mark196 mark266 template508 [(target12725, maskMove789), (target18430, maskMove1598)] (by decide +kernel)

def representative21364 : Rep :=
  mkMark 196 267 mark196 mark267 template508 [(target12742, maskMove789), (target18431, maskMove1598)] (by decide +kernel)

def representative21365 : Rep :=
  mkMark 196 268 mark196 mark268 template508 [(target12733, maskMove789), (target18412, maskMove1599)] (by decide +kernel)

def representative21366 : Rep :=
  mkMark 196 269 mark196 mark269 template508 [(target12743, maskMove789), (target18426, maskMove1599)] (by decide +kernel)

def representative21367 : Rep :=
  mkMark 196 270 mark196 mark270 template508 [(target12740, maskMove789), (target18420, maskMove1599)] (by decide +kernel)

def representative21368 : Rep :=
  mkMark 196 271 mark196 mark271 template509 [(target16559, maskMove792), (target18447, maskMove1601)] (by decide +kernel)

def representative21369 : Rep :=
  mkMark 196 272 mark196 mark272 template509 [(target16523, maskMove792), (target18457, maskMove1601)] (by decide +kernel)

def representative21370 : Rep :=
  mkMark 196 273 mark196 mark273 template509 [(target16557, maskMove792), (target18465, maskMove1601)] (by decide +kernel)

def representative21371 : Rep :=
  mkMark 196 274 mark196 mark274 template509 [(target16554, maskMove792), (target18471, maskMove1601)] (by decide +kernel)

def representative21372 : Rep :=
  mkMark 196 275 mark196 mark275 template509 [(target16558, maskMove792), (target18438, maskMove1601)] (by decide +kernel)

def representative21373 : Rep :=
  mkMark 196 276 mark196 mark276 template509 [(target16544, maskMove792), (target18477, maskMove1601)] (by decide +kernel)

def representative21374 : Rep :=
  mkMark 196 277 mark196 mark277 template509 [(target16561, maskMove792), (target18478, maskMove1601)] (by decide +kernel)

def representative21375 : Rep :=
  mkMark 196 278 mark196 mark278 template509 [(target16534, maskMove792), (target18459, maskMove1602)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21344, representative21345, representative21346, representative21347, representative21348, representative21349, representative21350, representative21351, representative21352, representative21353, representative21354, representative21355, representative21356, representative21357, representative21358, representative21359, representative21360, representative21361, representative21362, representative21363, representative21364, representative21365, representative21366, representative21367, representative21368, representative21369, representative21370, representative21371, representative21372, representative21373, representative21374, representative21375]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21344
