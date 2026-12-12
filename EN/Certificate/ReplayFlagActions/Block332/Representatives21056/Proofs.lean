module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21056 : Rep :=
  mkMark 193 265 mark193 mark265 template508 [(target12745, maskMove789), (target18422, maskMove1598)] (by decide +kernel)

def representative21057 : Rep :=
  mkMark 193 266 mark193 mark266 template508 [(target12726, maskMove789), (target18426, maskMove1598)] (by decide +kernel)

def representative21058 : Rep :=
  mkMark 193 267 mark193 mark267 template508 [(target12749, maskMove789), (target18427, maskMove1598)] (by decide +kernel)

def representative21059 : Rep :=
  mkMark 193 268 mark193 mark268 template508 [(target12734, maskMove789), (target18408, maskMove1599)] (by decide +kernel)

def representative21060 : Rep :=
  mkMark 193 269 mark193 mark269 template508 [(target12750, maskMove789), (target18423, maskMove1598)] (by decide +kernel)

def representative21061 : Rep :=
  mkMark 193 270 mark193 mark270 template508 [(target12746, maskMove789), (target18416, maskMove1599)] (by decide +kernel)

def representative21062 : Rep :=
  mkMark 193 271 mark193 mark271 template509 [(target16567, maskMove792), (target18443, maskMove1601)] (by decide +kernel)

def representative21063 : Rep :=
  mkMark 193 272 mark193 mark272 template509 [(target16524, maskMove792), (target18453, maskMove1601)] (by decide +kernel)

def representative21064 : Rep :=
  mkMark 193 273 mark193 mark273 template509 [(target16565, maskMove792), (target18462, maskMove1601)] (by decide +kernel)

def representative21065 : Rep :=
  mkMark 193 274 mark193 mark274 template509 [(target16562, maskMove792), (target18469, maskMove1601)] (by decide +kernel)

def representative21066 : Rep :=
  mkMark 193 275 mark193 mark275 template509 [(target16566, maskMove792), (target18437, maskMove1601)] (by decide +kernel)

def representative21067 : Rep :=
  mkMark 193 276 mark193 mark276 template509 [(target16545, maskMove792), (target18473, maskMove1601)] (by decide +kernel)

def representative21068 : Rep :=
  mkMark 193 277 mark193 mark277 template509 [(target16569, maskMove792), (target18474, maskMove1601)] (by decide +kernel)

def representative21069 : Rep :=
  mkMark 193 278 mark193 mark278 template509 [(target16535, maskMove792), (target18455, maskMove1602)] (by decide +kernel)

def representative21070 : Rep :=
  mkMark 193 279 mark193 mark279 template509 [(target16568, maskMove792), (target18470, maskMove1601)] (by decide +kernel)

def representative21071 : Rep :=
  mkMark 193 280 mark193 mark280 template509 [(target16563, maskMove792), (target18463, maskMove1602)] (by decide +kernel)

def representative21072 : Rep :=
  mkMark 193 281 mark193 mark281 template510 [(target17369, maskMove804), (target18538, maskMove1610)] (by decide +kernel)

def representative21073 : Rep :=
  mkMark 193 282 mark193 mark282 template510 [(target17351, maskMove804), (target18545, maskMove1610)] (by decide +kernel)

def representative21074 : Rep :=
  mkMark 193 283 mark193 mark283 template510 [(target17371, maskMove804), (target18552, maskMove1610)] (by decide +kernel)

def representative21075 : Rep :=
  mkMark 193 284 mark193 mark284 template510 [(target17365, maskMove804), (target18551, maskMove1610)] (by decide +kernel)

def representative21076 : Rep :=
  mkMark 193 285 mark193 mark285 template510 [(target17343, maskMove804), (target18553, maskMove1610)] (by decide +kernel)

def representative21077 : Rep :=
  mkMark 193 286 mark193 mark286 template510 [(target17368, maskMove804), (target18554, maskMove1610)] (by decide +kernel)

def representative21078 : Rep :=
  mkMark 193 287 mark193 mark287 template510 [(target17370, maskMove804), (target18488, maskMove1610)] (by decide +kernel)

def representative21079 : Rep :=
  mkMark 193 288 mark193 mark288 template510 [(target17352, maskMove805), (target18511, maskMove1610)] (by decide +kernel)

def representative21080 : Rep :=
  mkMark 193 289 mark193 mark289 template510 [(target17372, maskMove804), (target18530, maskMove1610)] (by decide +kernel)

def representative21081 : Rep :=
  mkMark 193 290 mark193 mark290 template510 [(target17366, maskMove804), (target18521, maskMove1610)] (by decide +kernel)

def representative21082 : Rep :=
  mkMark 193 291 mark193 mark291 template511 [(target18352, maskMove807), (target18642, maskMove1615)] (by decide +kernel)

def representative21083 : Rep :=
  mkMark 193 292 mark193 mark292 template511 [(target18363, maskMove807), (target18649, maskMove1615)] (by decide +kernel)

def representative21084 : Rep :=
  mkMark 193 293 mark193 mark293 template511 [(target18373, maskMove807), (target18656, maskMove1615)] (by decide +kernel)

def representative21085 : Rep :=
  mkMark 193 294 mark193 mark294 template511 [(target18372, maskMove807), (target18655, maskMove1615)] (by decide +kernel)

def representative21086 : Rep :=
  mkMark 193 295 mark193 mark295 template511 [(target18344, maskMove807), (target18579, maskMove1615)] (by decide +kernel)

def representative21087 : Rep :=
  mkMark 193 296 mark193 mark296 template511 [(target18376, maskMove807), (target18657, maskMove1615)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21056, representative21057, representative21058, representative21059, representative21060, representative21061, representative21062, representative21063, representative21064, representative21065, representative21066, representative21067, representative21068, representative21069, representative21070, representative21071, representative21072, representative21073, representative21074, representative21075, representative21076, representative21077, representative21078, representative21079, representative21080, representative21081, representative21082, representative21083, representative21084, representative21085, representative21086, representative21087]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21056
