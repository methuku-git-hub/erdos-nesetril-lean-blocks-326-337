module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13088 : Rep :=
  mkMark 70 76 mark70 mark76 template323 [(target4964, maskMove155), (target6800, maskMove899)] (by decide +kernel)

def representative13089 : Rep :=
  mkMark 70 77 mark70 mark77 template323 [(target4966, maskMove155), (target6802, maskMove899)] (by decide +kernel)

def representative13090 : Rep :=
  mkMark 70 108 mark70 mark108 template324 [(target7209, maskMove190), (target8686, maskMove939)] (by decide +kernel)

def representative13091 : Rep :=
  mkMark 70 109 mark70 mark109 template324 [(target7210, maskMove192), (target8687, maskMove940)] (by decide +kernel)

def representative13092 : Rep :=
  mkMark 70 110 mark70 mark110 template324 [(target7212, maskMove190), (target8688, maskMove939)] (by decide +kernel)

def representative13093 : Rep :=
  mkMark 70 111 mark70 mark111 template324 [(target7210, maskMove191), (target8676, maskMove939)] (by decide +kernel)

def representative13094 : Rep :=
  mkMark 70 112 mark70 mark112 template324 [(target7213, maskMove190), (target8691, maskMove939)] (by decide +kernel)

def representative13095 : Rep :=
  mkMark 70 113 mark70 mark113 template324 [(target7214, maskMove190), (target8692, maskMove939)] (by decide +kernel)

def representative13096 : Rep :=
  mkMark 70 114 mark70 mark114 template324 [(target7214, maskMove191), (target8689, maskMove939)] (by decide +kernel)

def representative13097 : Rep :=
  mkMark 70 115 mark70 mark115 template324 [(target7217, maskMove190), (target8694, maskMove939)] (by decide +kernel)

def representative13098 : Rep :=
  mkMark 70 116 mark70 mark116 template325 [(target8039, maskMove241), (target11070, maskMove986)] (by decide +kernel)

def representative13099 : Rep :=
  mkMark 70 117 mark70 mark117 template325 [(target8038, maskMove241), (target11078, maskMove986)] (by decide +kernel)

def representative13100 : Rep :=
  mkMark 70 118 mark70 mark118 template325 [(target8040, maskMove241), (target11080, maskMove986)] (by decide +kernel)

def representative13101 : Rep :=
  mkMark 70 119 mark70 mark119 template325 [(target8042, maskMove241), (target11081, maskMove986)] (by decide +kernel)

def representative13102 : Rep :=
  mkMark 70 120 mark70 mark120 template325 [(target8043, maskMove241), (target11082, maskMove986)] (by decide +kernel)

def representative13103 : Rep :=
  mkMark 70 121 mark70 mark121 template325 [(target8046, maskMove241), (target11084, maskMove986)] (by decide +kernel)

def representative13104 : Rep :=
  mkMark 70 122 mark70 mark122 template325 [(target8044, maskMove241), (target11085, maskMove986)] (by decide +kernel)

def representative13105 : Rep :=
  mkMark 70 123 mark70 mark123 template325 [(target8048, maskMove241), (target11087, maskMove986)] (by decide +kernel)

def representative13106 : Rep :=
  mkMark 70 124 mark70 mark124 template326 [(target8161, maskMove244), (target11117, maskMove990)] (by decide +kernel)

def representative13107 : Rep :=
  mkMark 70 125 mark70 mark125 template326 [(target8160, maskMove245), (target11125, maskMove990)] (by decide +kernel)

def representative13108 : Rep :=
  mkMark 70 126 mark70 mark126 template326 [(target8162, maskMove245), (target11127, maskMove990)] (by decide +kernel)

def representative13109 : Rep :=
  mkMark 70 127 mark70 mark127 template326 [(target8165, maskMove245), (target11128, maskMove990)] (by decide +kernel)

def representative13110 : Rep :=
  mkMark 70 128 mark70 mark128 template326 [(target8163, maskMove245), (target11117, maskMove992)] (by decide +kernel)

def representative13111 : Rep :=
  mkMark 70 129 mark70 mark129 template326 [(target8166, maskMove245), (target11129, maskMove990)] (by decide +kernel)

def representative13112 : Rep :=
  mkMark 70 130 mark70 mark130 template326 [(target8169, maskMove245), (target11131, maskMove990)] (by decide +kernel)

def representative13113 : Rep :=
  mkMark 70 131 mark70 mark131 template326 [(target8167, maskMove245), (target11129, maskMove992)] (by decide +kernel)

def representative13114 : Rep :=
  mkMark 70 132 mark70 mark132 template326 [(target8171, maskMove245), (target11131, maskMove992)] (by decide +kernel)

def representative13115 : Rep :=
  mkMark 70 133 mark70 mark133 template327 [(target8559, maskMove254), (target11260, maskMove1001)] (by decide +kernel)

def representative13116 : Rep :=
  mkMark 70 134 mark70 mark134 template327 [(target8570, maskMove254), (target11269, maskMove1001)] (by decide +kernel)

def representative13117 : Rep :=
  mkMark 70 135 mark70 mark135 template327 [(target8571, maskMove254), (target11271, maskMove1001)] (by decide +kernel)

def representative13118 : Rep :=
  mkMark 70 136 mark70 mark136 template327 [(target8573, maskMove254), (target11272, maskMove1001)] (by decide +kernel)

def representative13119 : Rep :=
  mkMark 70 137 mark70 mark137 template327 [(target8574, maskMove254), (target11274, maskMove1001)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13088, representative13089, representative13090, representative13091, representative13092, representative13093, representative13094, representative13095, representative13096, representative13097, representative13098, representative13099, representative13100, representative13101, representative13102, representative13103, representative13104, representative13105, representative13106, representative13107, representative13108, representative13109, representative13110, representative13111, representative13112, representative13113, representative13114, representative13115, representative13116, representative13117, representative13118, representative13119]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13088
