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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10304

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

def representative10304 : Rep :=
  mkMark 57 104 mark57 mark104 template275 [(target6337, maskMove181), (target8117, maskMove932)] (by decide +kernel)

def representative10305 : Rep :=
  mkMark 57 105 mark57 mark105 template275 [(target6338, maskMove181), (target8115, maskMove932)] (by decide +kernel)

def representative10306 : Rep :=
  mkMark 57 106 mark57 mark106 template275 [(target6339, maskMove181), (target8119, maskMove932)] (by decide +kernel)

def representative10307 : Rep :=
  mkMark 57 107 mark57 mark107 template276 [(target6369, maskMove184), (target8162, maskMove934)] (by decide +kernel)

def representative10308 : Rep :=
  mkMark 57 108 mark57 mark108 template276 [(target6361, maskMove184), (target8173, maskMove934)] (by decide +kernel)

def representative10309 : Rep :=
  mkMark 57 109 mark57 mark109 template276 [(target6377, maskMove184), (target8174, maskMove934)] (by decide +kernel)

def representative10310 : Rep :=
  mkMark 57 110 mark57 mark110 template276 [(target6385, maskMove184), (target8175, maskMove934)] (by decide +kernel)

def representative10311 : Rep :=
  mkMark 57 111 mark57 mark111 template276 [(target6377, maskMove185), (target8163, maskMove935)] (by decide +kernel)

def representative10312 : Rep :=
  mkMark 57 112 mark57 mark112 template276 [(target6386, maskMove184), (target8177, maskMove934)] (by decide +kernel)

def representative10313 : Rep :=
  mkMark 57 113 mark57 mark113 template276 [(target6388, maskMove184), (target8178, maskMove934)] (by decide +kernel)

def representative10314 : Rep :=
  mkMark 57 114 mark57 mark114 template276 [(target6388, maskMove185), (target8176, maskMove934)] (by decide +kernel)

def representative10315 : Rep :=
  mkMark 57 115 mark57 mark115 template276 [(target6389, maskMove184), (target8180, maskMove934)] (by decide +kernel)

def representative10316 : Rep :=
  mkMark 57 116 mark57 mark116 template277 [(target4516, maskMove235), (target8122, maskMove980)] (by decide +kernel)

def representative10317 : Rep :=
  mkMark 57 117 mark57 mark117 template277 [(target4499, maskMove235), (target8103, maskMove980)] (by decide +kernel)

def representative10318 : Rep :=
  mkMark 57 118 mark57 mark118 template277 [(target4508, maskMove235), (target8113, maskMove980)] (by decide +kernel)

def representative10319 : Rep :=
  mkMark 57 119 mark57 mark119 template277 [(target4524, maskMove235), (target8131, maskMove980)] (by decide +kernel)

def representative10320 : Rep :=
  mkMark 57 120 mark57 mark120 template277 [(target4525, maskMove235), (target8133, maskMove980)] (by decide +kernel)

def representative10321 : Rep :=
  mkMark 57 121 mark57 mark121 template277 [(target4528, maskMove235), (target8137, maskMove980)] (by decide +kernel)

def representative10322 : Rep :=
  mkMark 57 122 mark57 mark122 template277 [(target4526, maskMove235), (target8132, maskMove980)] (by decide +kernel)

def representative10323 : Rep :=
  mkMark 57 123 mark57 mark123 template277 [(target4529, maskMove235), (target8135, maskMove980)] (by decide +kernel)

def representative10324 : Rep :=
  mkMark 57 124 mark57 mark124 template278 [(target4629, maskMove238), (target8174, maskMove983)] (by decide +kernel)

def representative10325 : Rep :=
  mkMark 57 125 mark57 mark125 template278 [(target4615, maskMove238), (target8164, maskMove984)] (by decide +kernel)

def representative10326 : Rep :=
  mkMark 57 126 mark57 mark126 template278 [(target4622, maskMove238), (target8174, maskMove984)] (by decide +kernel)

def representative10327 : Rep :=
  mkMark 57 127 mark57 mark127 template278 [(target4637, maskMove238), (target8183, maskMove984)] (by decide +kernel)

def representative10328 : Rep :=
  mkMark 57 128 mark57 mark128 template278 [(target4629, maskMove239), (target8164, maskMove983)] (by decide +kernel)

def representative10329 : Rep :=
  mkMark 57 129 mark57 mark129 template278 [(target4638, maskMove238), (target8185, maskMove984)] (by decide +kernel)

def representative10330 : Rep :=
  mkMark 57 130 mark57 mark130 template278 [(target4640, maskMove238), (target8187, maskMove984)] (by decide +kernel)

def representative10331 : Rep :=
  mkMark 57 131 mark57 mark131 template278 [(target4638, maskMove239), (target8184, maskMove984)] (by decide +kernel)

def representative10332 : Rep :=
  mkMark 57 132 mark57 mark132 template278 [(target4640, maskMove239), (target8185, maskMove983)] (by decide +kernel)

def representative10333 : Rep :=
  mkMark 57 133 mark57 mark133 template279 [(target6609, maskMove248), (target8631, maskMove995)] (by decide +kernel)

def representative10334 : Rep :=
  mkMark 57 134 mark57 mark134 template279 [(target6599, maskMove248), (target8632, maskMove996)] (by decide +kernel)

def representative10335 : Rep :=
  mkMark 57 135 mark57 mark135 template279 [(target6618, maskMove248), (target8642, maskMove995)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10304, representative10305, representative10306, representative10307, representative10308, representative10309, representative10310, representative10311, representative10312, representative10313, representative10314, representative10315, representative10316, representative10317, representative10318, representative10319, representative10320, representative10321, representative10322, representative10323, representative10324, representative10325, representative10326, representative10327, representative10328, representative10329, representative10330, representative10331, representative10332, representative10333, representative10334, representative10335]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10304
