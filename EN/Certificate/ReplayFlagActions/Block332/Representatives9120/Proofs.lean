module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9120 : Rep :=
  mkMark 52 68 mark52 mark68 template243 [(target4189, maskMove145), (target6556, maskMove888)] (by decide +kernel)

def representative9121 : Rep :=
  mkMark 52 69 mark52 mark69 template244 [(target4257, maskMove148), (target6564, maskMove890)] (by decide +kernel)

def representative9122 : Rep :=
  mkMark 52 70 mark52 mark70 template244 [(target4248, maskMove148), (target6573, maskMove890)] (by decide +kernel)

def representative9123 : Rep :=
  mkMark 52 71 mark52 mark71 template244 [(target4269, maskMove148), (target6580, maskMove890)] (by decide +kernel)

def representative9124 : Rep :=
  mkMark 52 72 mark52 mark72 template244 [(target4275, maskMove148), (target6585, maskMove890)] (by decide +kernel)

def representative9125 : Rep :=
  mkMark 52 73 mark52 mark73 template244 [(target4263, maskMove148), (target6574, maskMove891)] (by decide +kernel)

def representative9126 : Rep :=
  mkMark 52 74 mark52 mark74 template244 [(target4280, maskMove148), (target6590, maskMove890)] (by decide +kernel)

def representative9127 : Rep :=
  mkMark 52 75 mark52 mark75 template244 [(target4286, maskMove148), (target6594, maskMove890)] (by decide +kernel)

def representative9128 : Rep :=
  mkMark 52 76 mark52 mark76 template244 [(target4285, maskMove148), (target6591, maskMove891)] (by decide +kernel)

def representative9129 : Rep :=
  mkMark 52 77 mark52 mark77 template244 [(target4283, maskMove148), (target6595, maskMove890)] (by decide +kernel)

def representative9130 : Rep :=
  mkMark 52 90 mark52 mark90 template245 [(target4060, maskMove175), (target7735, maskMove918)] (by decide +kernel)

def representative9131 : Rep :=
  mkMark 52 91 mark52 mark91 template247 [(target4082, maskMove177), (target7752, maskMove920)] (by decide +kernel)

def representative9132 : Rep :=
  mkMark 52 92 mark52 mark92 template247 [(target4067, maskMove177), (target7742, maskMove921)] (by decide +kernel)

def representative9133 : Rep :=
  mkMark 52 93 mark52 mark93 template247 [(target4075, maskMove177), (target7750, maskMove921)] (by decide +kernel)

def representative9134 : Rep :=
  mkMark 52 94 mark52 mark94 template247 [(target4091, maskMove177), (target7756, maskMove921)] (by decide +kernel)

def representative9135 : Rep :=
  mkMark 52 95 mark52 mark95 template247 [(target4087, maskMove177), (target7744, maskMove920)] (by decide +kernel)

def representative9136 : Rep :=
  mkMark 52 96 mark52 mark96 template247 [(target4095, maskMove177), (target7759, maskMove921)] (by decide +kernel)

def representative9137 : Rep :=
  mkMark 52 97 mark52 mark97 template247 [(target4098, maskMove177), (target7763, maskMove921)] (by decide +kernel)

def representative9138 : Rep :=
  mkMark 52 98 mark52 mark98 template247 [(target4099, maskMove177), (target7761, maskMove920)] (by decide +kernel)

def representative9139 : Rep :=
  mkMark 52 99 mark52 mark99 template248 [(target6172, maskMove180), (target8005, maskMove931)] (by decide +kernel)

def representative9140 : Rep :=
  mkMark 52 100 mark52 mark100 template248 [(target6164, maskMove180), (target8013, maskMove931)] (by decide +kernel)

def representative9141 : Rep :=
  mkMark 52 101 mark52 mark101 template248 [(target6179, maskMove180), (target8020, maskMove931)] (by decide +kernel)

def representative9142 : Rep :=
  mkMark 52 102 mark52 mark102 template248 [(target6185, maskMove180), (target8026, maskMove931)] (by decide +kernel)

def representative9143 : Rep :=
  mkMark 52 103 mark52 mark103 template248 [(target6190, maskMove180), (target8035, maskMove931)] (by decide +kernel)

def representative9144 : Rep :=
  mkMark 52 104 mark52 mark104 template248 [(target6194, maskMove180), (target8037, maskMove931)] (by decide +kernel)

def representative9145 : Rep :=
  mkMark 52 105 mark52 mark105 template248 [(target6195, maskMove180), (target8029, maskMove931)] (by decide +kernel)

def representative9146 : Rep :=
  mkMark 52 106 mark52 mark106 template248 [(target6196, maskMove180), (target8032, maskMove931)] (by decide +kernel)

def representative9147 : Rep :=
  mkMark 52 107 mark52 mark107 template249 [(target6212, maskMove182), (target8058, maskMove933)] (by decide +kernel)

def representative9148 : Rep :=
  mkMark 52 108 mark52 mark108 template249 [(target6205, maskMove182), (target8067, maskMove933)] (by decide +kernel)

def representative9149 : Rep :=
  mkMark 52 109 mark52 mark109 template249 [(target6219, maskMove182), (target8075, maskMove933)] (by decide +kernel)

def representative9150 : Rep :=
  mkMark 52 110 mark52 mark110 template249 [(target6225, maskMove182), (target8082, maskMove933)] (by decide +kernel)

def representative9151 : Rep :=
  mkMark 52 111 mark52 mark111 template249 [(target6219, maskMove183), (target8048, maskMove933)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9120, representative9121, representative9122, representative9123, representative9124, representative9125, representative9126, representative9127, representative9128, representative9129, representative9130, representative9131, representative9132, representative9133, representative9134, representative9135, representative9136, representative9137, representative9138, representative9139, representative9140, representative9141, representative9142, representative9143, representative9144, representative9145, representative9146, representative9147, representative9148, representative9149, representative9150, representative9151]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9120
