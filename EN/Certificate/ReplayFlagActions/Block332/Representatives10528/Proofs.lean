module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10528 : Rep :=
  mkMark 58 102 mark58 mark102 template275 [(target6341, maskMove181), (target8140, maskMove932)] (by decide +kernel)

def representative10529 : Rep :=
  mkMark 58 103 mark58 mark103 template275 [(target6346, maskMove181), (target8148, maskMove932)] (by decide +kernel)

def representative10530 : Rep :=
  mkMark 58 104 mark58 mark104 template275 [(target6348, maskMove181), (target8149, maskMove932)] (by decide +kernel)

def representative10531 : Rep :=
  mkMark 58 105 mark58 mark105 template275 [(target6349, maskMove181), (target8145, maskMove932)] (by decide +kernel)

def representative10532 : Rep :=
  mkMark 58 106 mark58 mark106 template275 [(target6350, maskMove181), (target8151, maskMove932)] (by decide +kernel)

def representative10533 : Rep :=
  mkMark 58 107 mark58 mark107 template276 [(target6371, maskMove184), (target8167, maskMove934)] (by decide +kernel)

def representative10534 : Rep :=
  mkMark 58 108 mark58 mark108 template276 [(target6363, maskMove184), (target8179, maskMove935)] (by decide +kernel)

def representative10535 : Rep :=
  mkMark 58 109 mark58 mark109 template276 [(target6379, maskMove184), (target8185, maskMove934)] (by decide +kernel)

def representative10536 : Rep :=
  mkMark 58 110 mark58 mark110 template276 [(target6391, maskMove184), (target8190, maskMove934)] (by decide +kernel)

def representative10537 : Rep :=
  mkMark 58 111 mark58 mark111 template276 [(target6379, maskMove185), (target8169, maskMove935)] (by decide +kernel)

def representative10538 : Rep :=
  mkMark 58 112 mark58 mark112 template276 [(target6395, maskMove184), (target8197, maskMove934)] (by decide +kernel)

def representative10539 : Rep :=
  mkMark 58 113 mark58 mark113 template276 [(target6397, maskMove184), (target8198, maskMove934)] (by decide +kernel)

def representative10540 : Rep :=
  mkMark 58 114 mark58 mark114 template276 [(target6397, maskMove185), (target8194, maskMove934)] (by decide +kernel)

def representative10541 : Rep :=
  mkMark 58 115 mark58 mark115 template276 [(target6398, maskMove184), (target8200, maskMove934)] (by decide +kernel)

def representative10542 : Rep :=
  mkMark 58 116 mark58 mark116 template277 [(target4518, maskMove235), (target8125, maskMove980)] (by decide +kernel)

def representative10543 : Rep :=
  mkMark 58 117 mark58 mark117 template277 [(target4501, maskMove235), (target8106, maskMove980)] (by decide +kernel)

def representative10544 : Rep :=
  mkMark 58 118 mark58 mark118 template277 [(target4510, maskMove235), (target8116, maskMove980)] (by decide +kernel)

def representative10545 : Rep :=
  mkMark 58 119 mark58 mark119 template277 [(target4531, maskMove235), (target8140, maskMove980)] (by decide +kernel)

def representative10546 : Rep :=
  mkMark 58 120 mark58 mark120 template277 [(target4536, maskMove235), (target8148, maskMove980)] (by decide +kernel)

def representative10547 : Rep :=
  mkMark 58 121 mark58 mark121 template277 [(target4539, maskMove235), (target8152, maskMove980)] (by decide +kernel)

def representative10548 : Rep :=
  mkMark 58 122 mark58 mark122 template277 [(target4537, maskMove235), (target8145, maskMove980)] (by decide +kernel)

def representative10549 : Rep :=
  mkMark 58 123 mark58 mark123 template277 [(target4540, maskMove235), (target8150, maskMove980)] (by decide +kernel)

def representative10550 : Rep :=
  mkMark 58 124 mark58 mark124 template278 [(target4631, maskMove238), (target8179, maskMove983)] (by decide +kernel)

def representative10551 : Rep :=
  mkMark 58 125 mark58 mark125 template278 [(target4617, maskMove238), (target8167, maskMove984)] (by decide +kernel)

def representative10552 : Rep :=
  mkMark 58 126 mark58 mark126 template278 [(target4624, maskMove238), (target8177, maskMove984)] (by decide +kernel)

def representative10553 : Rep :=
  mkMark 58 127 mark58 mark127 template278 [(target4642, maskMove238), (target8190, maskMove984)] (by decide +kernel)

def representative10554 : Rep :=
  mkMark 58 128 mark58 mark128 template278 [(target4632, maskMove239), (target8169, maskMove983)] (by decide +kernel)

def representative10555 : Rep :=
  mkMark 58 129 mark58 mark129 template278 [(target4645, maskMove238), (target8197, maskMove984)] (by decide +kernel)

def representative10556 : Rep :=
  mkMark 58 130 mark58 mark130 template278 [(target4648, maskMove238), (target8201, maskMove984)] (by decide +kernel)

def representative10557 : Rep :=
  mkMark 58 131 mark58 mark131 template278 [(target4646, maskMove238), (target8194, maskMove984)] (by decide +kernel)

def representative10558 : Rep :=
  mkMark 58 132 mark58 mark132 template278 [(target4649, maskMove238), (target8199, maskMove984)] (by decide +kernel)

def representative10559 : Rep :=
  mkMark 58 133 mark58 mark133 template279 [(target6611, maskMove248), (target8638, maskMove995)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10528, representative10529, representative10530, representative10531, representative10532, representative10533, representative10534, representative10535, representative10536, representative10537, representative10538, representative10539, representative10540, representative10541, representative10542, representative10543, representative10544, representative10545, representative10546, representative10547, representative10548, representative10549, representative10550, representative10551, representative10552, representative10553, representative10554, representative10555, representative10556, representative10557, representative10558, representative10559]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10528
