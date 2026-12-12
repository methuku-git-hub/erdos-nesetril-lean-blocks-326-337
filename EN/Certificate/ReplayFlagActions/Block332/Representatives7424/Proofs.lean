module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7424 : Rep :=
  mkMark 45 92 mark45 mark92 template247 [(target4062, maskMove177), (target7738, maskMove921)] (by decide +kernel)

def representative7425 : Rep :=
  mkMark 45 93 mark45 mark93 template247 [(target4070, maskMove177), (target7746, maskMove921)] (by decide +kernel)

def representative7426 : Rep :=
  mkMark 45 94 mark45 mark94 template247 [(target4073, maskMove177), (target7748, maskMove921)] (by decide +kernel)

def representative7427 : Rep :=
  mkMark 45 95 mark45 mark95 template247 [(target4072, maskMove177), (target7739, maskMove920)] (by decide +kernel)

def representative7428 : Rep :=
  mkMark 45 96 mark45 mark96 template247 [(target4074, maskMove177), (target7749, maskMove921)] (by decide +kernel)

def representative7429 : Rep :=
  mkMark 45 97 mark45 mark97 template247 [(target4076, maskMove177), (target7753, maskMove921)] (by decide +kernel)

def representative7430 : Rep :=
  mkMark 45 98 mark45 mark98 template247 [(target4077, maskMove177), (target7751, maskMove921)] (by decide +kernel)

def representative7431 : Rep :=
  mkMark 45 99 mark45 mark99 template248 [(target6169, maskMove180), (target7999, maskMove931)] (by decide +kernel)

def representative7432 : Rep :=
  mkMark 45 100 mark45 mark100 template248 [(target6161, maskMove180), (target8007, maskMove931)] (by decide +kernel)

def representative7433 : Rep :=
  mkMark 45 101 mark45 mark101 template248 [(target6176, maskMove180), (target8014, maskMove931)] (by decide +kernel)

def representative7434 : Rep :=
  mkMark 45 102 mark45 mark102 template248 [(target6177, maskMove180), (target8015, maskMove931)] (by decide +kernel)

def representative7435 : Rep :=
  mkMark 45 103 mark45 mark103 template248 [(target6178, maskMove180), (target8018, maskMove931)] (by decide +kernel)

def representative7436 : Rep :=
  mkMark 45 104 mark45 mark104 template248 [(target6180, maskMove180), (target8019, maskMove931)] (by decide +kernel)

def representative7437 : Rep :=
  mkMark 45 105 mark45 mark105 template248 [(target6181, maskMove180), (target8016, maskMove931)] (by decide +kernel)

def representative7438 : Rep :=
  mkMark 45 106 mark45 mark106 template248 [(target6182, maskMove180), (target8017, maskMove931)] (by decide +kernel)

def representative7439 : Rep :=
  mkMark 45 107 mark45 mark107 template249 [(target6209, maskMove182), (target8051, maskMove933)] (by decide +kernel)

def representative7440 : Rep :=
  mkMark 45 108 mark45 mark108 template249 [(target6202, maskMove182), (target8060, maskMove933)] (by decide +kernel)

def representative7441 : Rep :=
  mkMark 45 109 mark45 mark109 template249 [(target6215, maskMove182), (target8068, maskMove933)] (by decide +kernel)

def representative7442 : Rep :=
  mkMark 45 110 mark45 mark110 template249 [(target6217, maskMove182), (target8069, maskMove933)] (by decide +kernel)

def representative7443 : Rep :=
  mkMark 45 111 mark45 mark111 template249 [(target6216, maskMove182), (target8041, maskMove933)] (by decide +kernel)

def representative7444 : Rep :=
  mkMark 45 112 mark45 mark112 template249 [(target6218, maskMove182), (target8073, maskMove933)] (by decide +kernel)

def representative7445 : Rep :=
  mkMark 45 113 mark45 mark113 template249 [(target6220, maskMove182), (target8074, maskMove933)] (by decide +kernel)

def representative7446 : Rep :=
  mkMark 45 114 mark45 mark114 template249 [(target6221, maskMove182), (target8070, maskMove933)] (by decide +kernel)

def representative7447 : Rep :=
  mkMark 45 115 mark45 mark115 template249 [(target6222, maskMove182), (target8072, maskMove933)] (by decide +kernel)

def representative7448 : Rep :=
  mkMark 45 116 mark45 mark116 template250 [(target4228, maskMove234), (target7841, maskMove979)] (by decide +kernel)

def representative7449 : Rep :=
  mkMark 45 117 mark45 mark117 template250 [(target4204, maskMove234), (target7832, maskMove979)] (by decide +kernel)

def representative7450 : Rep :=
  mkMark 45 118 mark45 mark118 template250 [(target4227, maskMove234), (target7840, maskMove979)] (by decide +kernel)

def representative7451 : Rep :=
  mkMark 45 119 mark45 mark119 template250 [(target4229, maskMove234), (target7842, maskMove979)] (by decide +kernel)

def representative7452 : Rep :=
  mkMark 45 120 mark45 mark120 template250 [(target4212, maskMove234), (target7844, maskMove979)] (by decide +kernel)

def representative7453 : Rep :=
  mkMark 45 121 mark45 mark121 template250 [(target4230, maskMove234), (target7847, maskMove979)] (by decide +kernel)

def representative7454 : Rep :=
  mkMark 45 122 mark45 mark122 template250 [(target4218, maskMove234), (target7843, maskMove979)] (by decide +kernel)

def representative7455 : Rep :=
  mkMark 45 123 mark45 mark123 template250 [(target4231, maskMove234), (target7846, maskMove979)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7424, representative7425, representative7426, representative7427, representative7428, representative7429, representative7430, representative7431, representative7432, representative7433, representative7434, representative7435, representative7436, representative7437, representative7438, representative7439, representative7440, representative7441, representative7442, representative7443, representative7444, representative7445, representative7446, representative7447, representative7448, representative7449, representative7450, representative7451, representative7452, representative7453, representative7454, representative7455]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7424
