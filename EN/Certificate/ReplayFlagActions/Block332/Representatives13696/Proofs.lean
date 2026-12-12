module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13696 : Rep :=
  mkMark 73 120 mark73 mark120 template325 [(target8070, maskMove241), (target11083, maskMove987)] (by decide +kernel)

def representative13697 : Rep :=
  mkMark 73 121 mark73 mark121 template325 [(target8073, maskMove241), (target11084, maskMove987)] (by decide +kernel)

def representative13698 : Rep :=
  mkMark 73 122 mark73 mark122 template325 [(target8071, maskMove241), (target11086, maskMove987)] (by decide +kernel)

def representative13699 : Rep :=
  mkMark 73 123 mark73 mark123 template325 [(target8075, maskMove241), (target11087, maskMove987)] (by decide +kernel)

def representative13700 : Rep :=
  mkMark 73 124 mark73 mark124 template326 [(target8164, maskMove244), (target11117, maskMove991)] (by decide +kernel)

def representative13701 : Rep :=
  mkMark 73 125 mark73 mark125 template326 [(target8164, maskMove245), (target11126, maskMove990)] (by decide +kernel)

def representative13702 : Rep :=
  mkMark 73 126 mark73 mark126 template326 [(target8174, maskMove245), (target11127, maskMove991)] (by decide +kernel)

def representative13703 : Rep :=
  mkMark 73 127 mark73 mark127 template326 [(target8183, maskMove244), (target11128, maskMove991)] (by decide +kernel)

def representative13704 : Rep :=
  mkMark 73 128 mark73 mark128 template326 [(target8174, maskMove244), (target11117, maskMove993)] (by decide +kernel)

def representative13705 : Rep :=
  mkMark 73 129 mark73 mark129 template326 [(target8184, maskMove244), (target11130, maskMove991)] (by decide +kernel)

def representative13706 : Rep :=
  mkMark 73 130 mark73 mark130 template326 [(target8185, maskMove244), (target11131, maskMove991)] (by decide +kernel)

def representative13707 : Rep :=
  mkMark 73 131 mark73 mark131 template326 [(target8185, maskMove245), (target11130, maskMove993)] (by decide +kernel)

def representative13708 : Rep :=
  mkMark 73 132 mark73 mark132 template326 [(target8187, maskMove244), (target11131, maskMove993)] (by decide +kernel)

def representative13709 : Rep :=
  mkMark 73 133 mark73 mark133 template327 [(target8561, maskMove254), (target11260, maskMove1002)] (by decide +kernel)

def representative13710 : Rep :=
  mkMark 73 134 mark73 mark134 template327 [(target8572, maskMove254), (target11270, maskMove1001)] (by decide +kernel)

def representative13711 : Rep :=
  mkMark 73 135 mark73 mark135 template327 [(target8582, maskMove254), (target11271, maskMove1002)] (by decide +kernel)

def representative13712 : Rep :=
  mkMark 73 136 mark73 mark136 template327 [(target8592, maskMove254), (target11272, maskMove1002)] (by decide +kernel)

def representative13713 : Rep :=
  mkMark 73 137 mark73 mark137 template327 [(target8593, maskMove254), (target11275, maskMove1002)] (by decide +kernel)

def representative13714 : Rep :=
  mkMark 73 138 mark73 mark138 template327 [(target8595, maskMove254), (target11276, maskMove1002)] (by decide +kernel)

def representative13715 : Rep :=
  mkMark 73 139 mark73 mark139 template327 [(target8594, maskMove254), (target11273, maskMove1002)] (by decide +kernel)

def representative13716 : Rep :=
  mkMark 73 140 mark73 mark140 template327 [(target8597, maskMove254), (target11278, maskMove1002)] (by decide +kernel)

def representative13717 : Rep :=
  mkMark 73 141 mark73 mark141 template327 [(target8599, maskMove254), (target11279, maskMove1002)] (by decide +kernel)

def representative13718 : Rep :=
  mkMark 73 142 mark73 mark142 template328 [(target8668, maskMove257), (target11314, maskMove1006)] (by decide +kernel)

def representative13719 : Rep :=
  mkMark 73 143 mark73 mark143 template328 [(target8677, maskMove256), (target11324, maskMove1005)] (by decide +kernel)

def representative13720 : Rep :=
  mkMark 73 144 mark73 mark144 template328 [(target8687, maskMove256), (target11325, maskMove1006)] (by decide +kernel)

def representative13721 : Rep :=
  mkMark 73 145 mark73 mark145 template328 [(target8688, maskMove257), (target11326, maskMove1006)] (by decide +kernel)

def representative13722 : Rep :=
  mkMark 73 146 mark73 mark146 template328 [(target8676, maskMove257), (target11314, maskMove1008)] (by decide +kernel)

def representative13723 : Rep :=
  mkMark 73 147 mark73 mark147 template328 [(target8690, maskMove257), (target11329, maskMove1006)] (by decide +kernel)

def representative13724 : Rep :=
  mkMark 73 148 mark73 mark148 template328 [(target8692, maskMove257), (target11330, maskMove1006)] (by decide +kernel)

def representative13725 : Rep :=
  mkMark 73 149 mark73 mark149 template328 [(target8689, maskMove257), (target11327, maskMove1006)] (by decide +kernel)

def representative13726 : Rep :=
  mkMark 73 150 mark73 mark150 template328 [(target8693, maskMove257), (target11329, maskMove1008)] (by decide +kernel)

def representative13727 : Rep :=
  mkMark 73 151 mark73 mark151 template328 [(target8694, maskMove257), (target11330, maskMove1008)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13696, representative13697, representative13698, representative13699, representative13700, representative13701, representative13702, representative13703, representative13704, representative13705, representative13706, representative13707, representative13708, representative13709, representative13710, representative13711, representative13712, representative13713, representative13714, representative13715, representative13716, representative13717, representative13718, representative13719, representative13720, representative13721, representative13722, representative13723, representative13724, representative13725, representative13726, representative13727]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13696
