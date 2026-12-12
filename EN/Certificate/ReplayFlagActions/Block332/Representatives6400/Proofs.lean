module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6400 : Rep :=
  mkMark 41 88 mark41 mark88 template246 [(target541, maskMove16)] (by decide +kernel)

def representative6401 : Rep :=
  mkMark 41 89 mark41 mark89 template245 [(target4051, maskMove176), (target7726, maskMove919)] (by decide +kernel)

def representative6402 : Rep :=
  mkMark 41 90 mark41 mark90 template245 [(target4052, maskMove176), (target7727, maskMove919)] (by decide +kernel)

def representative6403 : Rep :=
  mkMark 41 91 mark41 mark91 template247 [(target4078, maskMove177), (target7746, maskMove920)] (by decide +kernel)

def representative6404 : Rep :=
  mkMark 41 92 mark41 mark92 template247 [(target4063, maskMove177), (target7739, maskMove921)] (by decide +kernel)

def representative6405 : Rep :=
  mkMark 41 93 mark41 mark93 template247 [(target4071, maskMove177), (target7747, maskMove921)] (by decide +kernel)

def representative6406 : Rep :=
  mkMark 41 94 mark41 mark94 template247 [(target4080, maskMove177), (target7748, maskMove920)] (by decide +kernel)

def representative6407 : Rep :=
  mkMark 41 95 mark41 mark95 template247 [(target4079, maskMove177), (target7738, maskMove920)] (by decide +kernel)

def representative6408 : Rep :=
  mkMark 41 96 mark41 mark96 template247 [(target4081, maskMove177), (target7751, maskMove920)] (by decide +kernel)

def representative6409 : Rep :=
  mkMark 41 97 mark41 mark97 template247 [(target4083, maskMove177), (target7753, maskMove920)] (by decide +kernel)

def representative6410 : Rep :=
  mkMark 41 98 mark41 mark98 template247 [(target4084, maskMove177), (target7749, maskMove920)] (by decide +kernel)

def representative6411 : Rep :=
  mkMark 41 99 mark41 mark99 template248 [(target6168, maskMove180), (target7997, maskMove931)] (by decide +kernel)

def representative6412 : Rep :=
  mkMark 41 100 mark41 mark100 template248 [(target6160, maskMove180), (target7998, maskMove931)] (by decide +kernel)

def representative6413 : Rep :=
  mkMark 41 101 mark41 mark101 template248 [(target6169, maskMove180), (target7999, maskMove931)] (by decide +kernel)

def representative6414 : Rep :=
  mkMark 41 102 mark41 mark102 template248 [(target6170, maskMove180), (target8000, maskMove931)] (by decide +kernel)

def representative6415 : Rep :=
  mkMark 41 103 mark41 mark103 template248 [(target6171, maskMove180), (target8003, maskMove931)] (by decide +kernel)

def representative6416 : Rep :=
  mkMark 41 104 mark41 mark104 template248 [(target6173, maskMove180), (target8004, maskMove931)] (by decide +kernel)

def representative6417 : Rep :=
  mkMark 41 105 mark41 mark105 template248 [(target6174, maskMove180), (target8001, maskMove931)] (by decide +kernel)

def representative6418 : Rep :=
  mkMark 41 106 mark41 mark106 template248 [(target6175, maskMove180), (target8002, maskMove931)] (by decide +kernel)

def representative6419 : Rep :=
  mkMark 41 107 mark41 mark107 template249 [(target6208, maskMove182), (target8049, maskMove933)] (by decide +kernel)

def representative6420 : Rep :=
  mkMark 41 108 mark41 mark108 template249 [(target6201, maskMove182), (target8050, maskMove933)] (by decide +kernel)

def representative6421 : Rep :=
  mkMark 41 109 mark41 mark109 template249 [(target6209, maskMove182), (target8051, maskMove933)] (by decide +kernel)

def representative6422 : Rep :=
  mkMark 41 110 mark41 mark110 template249 [(target6210, maskMove182), (target8052, maskMove933)] (by decide +kernel)

def representative6423 : Rep :=
  mkMark 41 111 mark41 mark111 template249 [(target6209, maskMove183), (target8039, maskMove933)] (by decide +kernel)

def representative6424 : Rep :=
  mkMark 41 112 mark41 mark112 template249 [(target6211, maskMove182), (target8056, maskMove933)] (by decide +kernel)

def representative6425 : Rep :=
  mkMark 41 113 mark41 mark113 template249 [(target6213, maskMove182), (target8057, maskMove933)] (by decide +kernel)

def representative6426 : Rep :=
  mkMark 41 114 mark41 mark114 template249 [(target6213, maskMove183), (target8053, maskMove933)] (by decide +kernel)

def representative6427 : Rep :=
  mkMark 41 115 mark41 mark115 template249 [(target6214, maskMove182), (target8055, maskMove933)] (by decide +kernel)

def representative6428 : Rep :=
  mkMark 41 116 mark41 mark116 template250 [(target4232, maskMove234), (target7848, maskMove979)] (by decide +kernel)

def representative6429 : Rep :=
  mkMark 41 117 mark41 mark117 template250 [(target4205, maskMove234), (target7833, maskMove979)] (by decide +kernel)

def representative6430 : Rep :=
  mkMark 41 118 mark41 mark118 template250 [(target4228, maskMove234), (target7841, maskMove979)] (by decide +kernel)

def representative6431 : Rep :=
  mkMark 41 119 mark41 mark119 template250 [(target4233, maskMove234), (target7849, maskMove979)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6400
