module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7456 : Rep :=
  mkMark 45 124 mark45 mark124 template251 [(target4428, maskMove236), (target7884, maskMove982)] (by decide +kernel)

def representative7457 : Rep :=
  mkMark 45 125 mark45 mark125 template251 [(target4421, maskMove236), (target7874, maskMove982)] (by decide +kernel)

def representative7458 : Rep :=
  mkMark 45 126 mark45 mark126 template251 [(target4427, maskMove236), (target7883, maskMove982)] (by decide +kernel)

def representative7459 : Rep :=
  mkMark 45 127 mark45 mark127 template251 [(target4429, maskMove236), (target7885, maskMove982)] (by decide +kernel)

def representative7460 : Rep :=
  mkMark 45 128 mark45 mark128 template251 [(target4428, maskMove237), (target7875, maskMove981)] (by decide +kernel)

def representative7461 : Rep :=
  mkMark 45 129 mark45 mark129 template251 [(target4430, maskMove236), (target7887, maskMove982)] (by decide +kernel)

def representative7462 : Rep :=
  mkMark 45 130 mark45 mark130 template251 [(target4432, maskMove236), (target7891, maskMove982)] (by decide +kernel)

def representative7463 : Rep :=
  mkMark 45 131 mark45 mark131 template251 [(target4430, maskMove237), (target7886, maskMove982)] (by decide +kernel)

def representative7464 : Rep :=
  mkMark 45 132 mark45 mark132 template251 [(target4432, maskMove237), (target7889, maskMove982)] (by decide +kernel)

def representative7465 : Rep :=
  mkMark 45 133 mark45 mark133 template252 [(target6412, maskMove246), (target8419, maskMove994)] (by decide +kernel)

def representative7466 : Rep :=
  mkMark 45 134 mark45 mark134 template252 [(target6407, maskMove246), (target8410, maskMove994)] (by decide +kernel)

def representative7467 : Rep :=
  mkMark 45 135 mark45 mark135 template252 [(target6420, maskMove246), (target8427, maskMove994)] (by decide +kernel)

def representative7468 : Rep :=
  mkMark 45 136 mark45 mark136 template252 [(target6421, maskMove246), (target8428, maskMove994)] (by decide +kernel)

def representative7469 : Rep :=
  mkMark 45 137 mark45 mark137 template252 [(target6415, maskMove247), (target8432, maskMove994)] (by decide +kernel)

def representative7470 : Rep :=
  mkMark 45 138 mark45 mark138 template252 [(target6425, maskMove246), (target8434, maskMove994)] (by decide +kernel)

def representative7471 : Rep :=
  mkMark 45 139 mark45 mark139 template252 [(target6424, maskMove246), (target8430, maskMove994)] (by decide +kernel)

def representative7472 : Rep :=
  mkMark 45 140 mark45 mark140 template252 [(target6422, maskMove246), (target8429, maskMove994)] (by decide +kernel)

def representative7473 : Rep :=
  mkMark 45 141 mark45 mark141 template252 [(target6426, maskMove246), (target8431, maskMove994)] (by decide +kernel)

def representative7474 : Rep :=
  mkMark 45 142 mark45 mark142 template253 [(target6445, maskMove249), (target8480, maskMove997)] (by decide +kernel)

def representative7475 : Rep :=
  mkMark 45 143 mark45 mark143 template253 [(target6437, maskMove249), (target8470, maskMove997)] (by decide +kernel)

def representative7476 : Rep :=
  mkMark 45 144 mark45 mark144 template253 [(target6453, maskMove249), (target8489, maskMove997)] (by decide +kernel)

def representative7477 : Rep :=
  mkMark 45 145 mark45 mark145 template253 [(target6454, maskMove249), (target8490, maskMove997)] (by decide +kernel)

def representative7478 : Rep :=
  mkMark 45 146 mark45 mark146 template253 [(target6445, maskMove250), (target8459, maskMove997)] (by decide +kernel)

def representative7479 : Rep :=
  mkMark 45 147 mark45 mark147 template253 [(target6455, maskMove249), (target8495, maskMove997)] (by decide +kernel)

def representative7480 : Rep :=
  mkMark 45 148 mark45 mark148 template253 [(target6458, maskMove249), (target8497, maskMove997)] (by decide +kernel)

def representative7481 : Rep :=
  mkMark 45 149 mark45 mark149 template253 [(target6457, maskMove249), (target8492, maskMove997)] (by decide +kernel)

def representative7482 : Rep :=
  mkMark 45 150 mark45 mark150 template253 [(target6455, maskMove250), (target8491, maskMove997)] (by decide +kernel)

def representative7483 : Rep :=
  mkMark 45 151 mark45 mark151 template253 [(target6458, maskMove250), (target8493, maskMove997)] (by decide +kernel)

def representative7484 : Rep :=
  mkMark 45 152 mark45 mark152 template254 [(target516, maskMove16)] (by decide +kernel)

def representative7485 : Rep :=
  mkMark 45 153 mark45 mark153 template255 [(target6154, maskMove330), (target8773, maskMove1080)] (by decide +kernel)

def representative7486 : Rep :=
  mkMark 45 154 mark45 mark154 template254 [(target480, maskMove16)] (by decide +kernel)

def representative7487 : Rep :=
  mkMark 45 155 mark45 mark155 template255 [(target6131, maskMove330), (target8780, maskMove1080)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7456, representative7457, representative7458, representative7459, representative7460, representative7461, representative7462, representative7463, representative7464, representative7465, representative7466, representative7467, representative7468, representative7469, representative7470, representative7471, representative7472, representative7473, representative7474, representative7475, representative7476, representative7477, representative7478, representative7479, representative7480, representative7481, representative7482, representative7483, representative7484, representative7485, representative7486, representative7487]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7456
