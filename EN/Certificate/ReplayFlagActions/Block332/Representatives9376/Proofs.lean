module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9376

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

def representative9376 : Rep :=
  mkMark 53 100 mark53 mark100 template275 [(target6307, maskMove181), (target8102, maskMove932)] (by decide +kernel)

def representative9377 : Rep :=
  mkMark 53 101 mark53 mark101 template275 [(target6317, maskMove181), (target8103, maskMove932)] (by decide +kernel)

def representative9378 : Rep :=
  mkMark 53 102 mark53 mark102 template275 [(target6319, maskMove181), (target8104, maskMove932)] (by decide +kernel)

def representative9379 : Rep :=
  mkMark 53 103 mark53 mark103 template275 [(target6320, maskMove181), (target8106, maskMove932)] (by decide +kernel)

def representative9380 : Rep :=
  mkMark 53 104 mark53 mark104 template275 [(target6322, maskMove181), (target8107, maskMove932)] (by decide +kernel)

def representative9381 : Rep :=
  mkMark 53 105 mark53 mark105 template275 [(target6323, maskMove181), (target8105, maskMove932)] (by decide +kernel)

def representative9382 : Rep :=
  mkMark 53 106 mark53 mark106 template275 [(target6324, maskMove181), (target8109, maskMove932)] (by decide +kernel)

def representative9383 : Rep :=
  mkMark 53 107 mark53 mark107 template276 [(target6367, maskMove184), (target8160, maskMove934)] (by decide +kernel)

def representative9384 : Rep :=
  mkMark 53 108 mark53 mark108 template276 [(target6359, maskMove184), (target8163, maskMove934)] (by decide +kernel)

def representative9385 : Rep :=
  mkMark 53 109 mark53 mark109 template276 [(target6368, maskMove184), (target8164, maskMove934)] (by decide +kernel)

def representative9386 : Rep :=
  mkMark 53 110 mark53 mark110 template276 [(target6370, maskMove184), (target8165, maskMove934)] (by decide +kernel)

def representative9387 : Rep :=
  mkMark 53 111 mark53 mark111 template276 [(target6368, maskMove185), (target8161, maskMove934)] (by decide +kernel)

def representative9388 : Rep :=
  mkMark 53 112 mark53 mark112 template276 [(target6371, maskMove184), (target8167, maskMove934)] (by decide +kernel)

def representative9389 : Rep :=
  mkMark 53 113 mark53 mark113 template276 [(target6373, maskMove184), (target8168, maskMove934)] (by decide +kernel)

def representative9390 : Rep :=
  mkMark 53 114 mark53 mark114 template276 [(target6373, maskMove185), (target8166, maskMove934)] (by decide +kernel)

def representative9391 : Rep :=
  mkMark 53 115 mark53 mark115 template276 [(target6374, maskMove184), (target8170, maskMove934)] (by decide +kernel)

def representative9392 : Rep :=
  mkMark 53 116 mark53 mark116 template277 [(target4515, maskMove235), (target8121, maskMove980)] (by decide +kernel)

def representative9393 : Rep :=
  mkMark 53 117 mark53 mark117 template277 [(target4498, maskMove235), (target8102, maskMove980)] (by decide +kernel)

def representative9394 : Rep :=
  mkMark 53 118 mark53 mark118 template277 [(target4507, maskMove235), (target8112, maskMove980)] (by decide +kernel)

def representative9395 : Rep :=
  mkMark 53 119 mark53 mark119 template277 [(target4517, maskMove235), (target8123, maskMove980)] (by decide +kernel)

def representative9396 : Rep :=
  mkMark 53 120 mark53 mark120 template277 [(target4518, maskMove235), (target8125, maskMove980)] (by decide +kernel)

def representative9397 : Rep :=
  mkMark 53 121 mark53 mark121 template277 [(target4521, maskMove235), (target8129, maskMove980)] (by decide +kernel)

def representative9398 : Rep :=
  mkMark 53 122 mark53 mark122 template277 [(target4519, maskMove235), (target8124, maskMove980)] (by decide +kernel)

def representative9399 : Rep :=
  mkMark 53 123 mark53 mark123 template277 [(target4522, maskMove235), (target8127, maskMove980)] (by decide +kernel)

def representative9400 : Rep :=
  mkMark 53 124 mark53 mark124 template278 [(target4627, maskMove238), (target8172, maskMove983)] (by decide +kernel)

def representative9401 : Rep :=
  mkMark 53 125 mark53 mark125 template278 [(target4614, maskMove238), (target8163, maskMove984)] (by decide +kernel)

def representative9402 : Rep :=
  mkMark 53 126 mark53 mark126 template278 [(target4621, maskMove238), (target8173, maskMove984)] (by decide +kernel)

def representative9403 : Rep :=
  mkMark 53 127 mark53 mark127 template278 [(target4630, maskMove238), (target8175, maskMove983)] (by decide +kernel)

def representative9404 : Rep :=
  mkMark 53 128 mark53 mark128 template278 [(target4628, maskMove238), (target8162, maskMove983)] (by decide +kernel)

def representative9405 : Rep :=
  mkMark 53 129 mark53 mark129 template278 [(target4631, maskMove238), (target8179, maskMove983)] (by decide +kernel)

def representative9406 : Rep :=
  mkMark 53 130 mark53 mark130 template278 [(target4634, maskMove238), (target8181, maskMove983)] (by decide +kernel)

def representative9407 : Rep :=
  mkMark 53 131 mark53 mark131 template278 [(target4632, maskMove238), (target8176, maskMove983)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9376, representative9377, representative9378, representative9379, representative9380, representative9381, representative9382, representative9383, representative9384, representative9385, representative9386, representative9387, representative9388, representative9389, representative9390, representative9391, representative9392, representative9393, representative9394, representative9395, representative9396, representative9397, representative9398, representative9399, representative9400, representative9401, representative9402, representative9403, representative9404, representative9405, representative9406, representative9407]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9376
