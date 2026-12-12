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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21440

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

def representative21440 : Rep :=
  mkMark 197 245 mark197 mark245 template506 [(target16429, maskMove738), (target18110, maskMove1532)] (by decide +kernel)

def representative21441 : Rep :=
  mkMark 197 246 mark197 mark246 template506 [(target16408, maskMove738), (target18102, maskMove1532)] (by decide +kernel)

def representative21442 : Rep :=
  mkMark 197 247 mark197 mark247 template506 [(target16424, maskMove738), (target18126, maskMove1532)] (by decide +kernel)

def representative21443 : Rep :=
  mkMark 197 248 mark197 mark248 template506 [(target16426, maskMove738), (target18129, maskMove1532)] (by decide +kernel)

def representative21444 : Rep :=
  mkMark 197 249 mark197 mark249 template506 [(target16428, maskMove738), (target18114, maskMove1532)] (by decide +kernel)

def representative21445 : Rep :=
  mkMark 197 250 mark197 mark250 template506 [(target16430, maskMove738), (target18122, maskMove1532)] (by decide +kernel)

def representative21446 : Rep :=
  mkMark 197 251 mark197 mark251 template506 [(target16417, maskMove738), (target18118, maskMove1532)] (by decide +kernel)

def representative21447 : Rep :=
  mkMark 197 252 mark197 mark252 template507 [(target17851, maskMove740), (target18154, maskMove1535)] (by decide +kernel)

def representative21448 : Rep :=
  mkMark 197 253 mark197 mark253 template507 [(target17862, maskMove741), (target18165, maskMove1535)] (by decide +kernel)

def representative21449 : Rep :=
  mkMark 197 254 mark197 mark254 template507 [(target17867, maskMove740), (target18184, maskMove1535)] (by decide +kernel)

def representative21450 : Rep :=
  mkMark 197 255 mark197 mark255 template507 [(target17861, maskMove740), (target18175, maskMove1535)] (by decide +kernel)

def representative21451 : Rep :=
  mkMark 197 256 mark197 mark256 template507 [(target17852, maskMove741), (target18142, maskMove1535)] (by decide +kernel)

def representative21452 : Rep :=
  mkMark 197 257 mark197 mark257 template507 [(target17875, maskMove740), (target18210, maskMove1535)] (by decide +kernel)

def representative21453 : Rep :=
  mkMark 197 258 mark197 mark258 template507 [(target17879, maskMove740), (target18213, maskMove1535)] (by decide +kernel)

def representative21454 : Rep :=
  mkMark 197 259 mark197 mark259 template507 [(target17870, maskMove740), (target18191, maskMove1535)] (by decide +kernel)

def representative21455 : Rep :=
  mkMark 197 260 mark197 mark260 template507 [(target17880, maskMove741), (target18206, maskMove1535)] (by decide +kernel)

def representative21456 : Rep :=
  mkMark 197 261 mark197 mark261 template507 [(target17876, maskMove741), (target18201, maskMove1535)] (by decide +kernel)

def representative21457 : Rep :=
  mkMark 197 262 mark197 mark262 template508 [(target12759, maskMove789), (target18401, maskMove1598)] (by decide +kernel)

def representative21458 : Rep :=
  mkMark 197 263 mark197 mark263 template508 [(target12718, maskMove789), (target18411, maskMove1598)] (by decide +kernel)

def representative21459 : Rep :=
  mkMark 197 264 mark197 mark264 template508 [(target12756, maskMove789), (target18419, maskMove1598)] (by decide +kernel)

def representative21460 : Rep :=
  mkMark 197 265 mark197 mark265 template508 [(target12747, maskMove789), (target18425, maskMove1598)] (by decide +kernel)

def representative21461 : Rep :=
  mkMark 197 266 mark197 mark266 template508 [(target12728, maskMove789), (target18431, maskMove1599)] (by decide +kernel)

def representative21462 : Rep :=
  mkMark 197 267 mark197 mark267 template508 [(target12757, maskMove789), (target18433, maskMove1598)] (by decide +kernel)

def representative21463 : Rep :=
  mkMark 197 268 mark197 mark268 template508 [(target12735, maskMove789), (target18413, maskMove1599)] (by decide +kernel)

def representative21464 : Rep :=
  mkMark 197 269 mark197 mark269 template508 [(target12758, maskMove789), (target18427, maskMove1599)] (by decide +kernel)

def representative21465 : Rep :=
  mkMark 197 270 mark197 mark270 template508 [(target12752, maskMove789), (target18421, maskMove1599)] (by decide +kernel)

def representative21466 : Rep :=
  mkMark 197 271 mark197 mark271 template509 [(target16578, maskMove792), (target18448, maskMove1601)] (by decide +kernel)

def representative21467 : Rep :=
  mkMark 197 272 mark197 mark272 template509 [(target16526, maskMove792), (target18458, maskMove1601)] (by decide +kernel)

def representative21468 : Rep :=
  mkMark 197 273 mark197 mark273 template509 [(target16576, maskMove792), (target18466, maskMove1601)] (by decide +kernel)

def representative21469 : Rep :=
  mkMark 197 274 mark197 mark274 template509 [(target16564, maskMove792), (target18472, maskMove1601)] (by decide +kernel)

def representative21470 : Rep :=
  mkMark 197 275 mark197 mark275 template509 [(target16577, maskMove792), (target18439, maskMove1601)] (by decide +kernel)

def representative21471 : Rep :=
  mkMark 197 276 mark197 mark276 template509 [(target16547, maskMove792), (target18478, maskMove1602)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21440, representative21441, representative21442, representative21443, representative21444, representative21445, representative21446, representative21447, representative21448, representative21449, representative21450, representative21451, representative21452, representative21453, representative21454, representative21455, representative21456, representative21457, representative21458, representative21459, representative21460, representative21461, representative21462, representative21463, representative21464, representative21465, representative21466, representative21467, representative21468, representative21469, representative21470, representative21471]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21440
