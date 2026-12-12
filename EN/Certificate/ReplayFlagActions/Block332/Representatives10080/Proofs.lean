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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10080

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

def representative10080 : Rep :=
  mkMark 56 108 mark56 mark108 template276 [(target6362, maskMove184), (target8175, maskMove935)] (by decide +kernel)

def representative10081 : Rep :=
  mkMark 56 109 mark56 mark109 template276 [(target6378, maskMove184), (target8183, maskMove934)] (by decide +kernel)

def representative10082 : Rep :=
  mkMark 56 110 mark56 mark110 template276 [(target6390, maskMove184), (target8188, maskMove934)] (by decide +kernel)

def representative10083 : Rep :=
  mkMark 56 111 mark56 mark111 template276 [(target6378, maskMove185), (target8165, maskMove935)] (by decide +kernel)

def representative10084 : Rep :=
  mkMark 56 112 mark56 mark112 template276 [(target6391, maskMove184), (target8190, maskMove934)] (by decide +kernel)

def representative10085 : Rep :=
  mkMark 56 113 mark56 mark113 template276 [(target6393, maskMove184), (target8191, maskMove934)] (by decide +kernel)

def representative10086 : Rep :=
  mkMark 56 114 mark56 mark114 template276 [(target6393, maskMove185), (target8189, maskMove934)] (by decide +kernel)

def representative10087 : Rep :=
  mkMark 56 115 mark56 mark115 template276 [(target6394, maskMove184), (target8191, maskMove935)] (by decide +kernel)

def representative10088 : Rep :=
  mkMark 56 116 mark56 mark116 template277 [(target4517, maskMove235), (target8123, maskMove980)] (by decide +kernel)

def representative10089 : Rep :=
  mkMark 56 117 mark56 mark117 template277 [(target4500, maskMove235), (target8104, maskMove980)] (by decide +kernel)

def representative10090 : Rep :=
  mkMark 56 118 mark56 mark118 template277 [(target4509, maskMove235), (target8114, maskMove980)] (by decide +kernel)

def representative10091 : Rep :=
  mkMark 56 119 mark56 mark119 template277 [(target4530, maskMove235), (target8138, maskMove980)] (by decide +kernel)

def representative10092 : Rep :=
  mkMark 56 120 mark56 mark120 template277 [(target4531, maskMove235), (target8140, maskMove980)] (by decide +kernel)

def representative10093 : Rep :=
  mkMark 56 121 mark56 mark121 template277 [(target4534, maskMove235), (target8144, maskMove980)] (by decide +kernel)

def representative10094 : Rep :=
  mkMark 56 122 mark56 mark122 template277 [(target4532, maskMove235), (target8139, maskMove980)] (by decide +kernel)

def representative10095 : Rep :=
  mkMark 56 123 mark56 mark123 template277 [(target4535, maskMove235), (target8142, maskMove980)] (by decide +kernel)

def representative10096 : Rep :=
  mkMark 56 124 mark56 mark124 template278 [(target4630, maskMove238), (target8175, maskMove983)] (by decide +kernel)

def representative10097 : Rep :=
  mkMark 56 125 mark56 mark125 template278 [(target4616, maskMove238), (target8165, maskMove984)] (by decide +kernel)

def representative10098 : Rep :=
  mkMark 56 126 mark56 mark126 template278 [(target4623, maskMove238), (target8175, maskMove984)] (by decide +kernel)

def representative10099 : Rep :=
  mkMark 56 127 mark56 mark127 template278 [(target4641, maskMove238), (target8188, maskMove984)] (by decide +kernel)

def representative10100 : Rep :=
  mkMark 56 128 mark56 mark128 template278 [(target4630, maskMove239), (target8165, maskMove983)] (by decide +kernel)

def representative10101 : Rep :=
  mkMark 56 129 mark56 mark129 template278 [(target4642, maskMove238), (target8190, maskMove984)] (by decide +kernel)

def representative10102 : Rep :=
  mkMark 56 130 mark56 mark130 template278 [(target4644, maskMove238), (target8192, maskMove984)] (by decide +kernel)

def representative10103 : Rep :=
  mkMark 56 131 mark56 mark131 template278 [(target4642, maskMove239), (target8189, maskMove984)] (by decide +kernel)

def representative10104 : Rep :=
  mkMark 56 132 mark56 mark132 template278 [(target4644, maskMove239), (target8190, maskMove983)] (by decide +kernel)

def representative10105 : Rep :=
  mkMark 56 133 mark56 mark133 template279 [(target6610, maskMove248), (target8633, maskMove995)] (by decide +kernel)

def representative10106 : Rep :=
  mkMark 56 134 mark56 mark134 template279 [(target6600, maskMove248), (target8633, maskMove996)] (by decide +kernel)

def representative10107 : Rep :=
  mkMark 56 135 mark56 mark135 template279 [(target6619, maskMove248), (target8643, maskMove996)] (by decide +kernel)

def representative10108 : Rep :=
  mkMark 56 136 mark56 mark136 template279 [(target6634, maskMove248), (target8651, maskMove995)] (by decide +kernel)

def representative10109 : Rep :=
  mkMark 56 137 mark56 mark137 template279 [(target6635, maskMove248), (target8654, maskMove995)] (by decide +kernel)

def representative10110 : Rep :=
  mkMark 56 138 mark56 mark138 template279 [(target6639, maskMove248), (target8655, maskMove995)] (by decide +kernel)

def representative10111 : Rep :=
  mkMark 56 139 mark56 mark139 template279 [(target6638, maskMove248), (target8652, maskMove995)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10080, representative10081, representative10082, representative10083, representative10084, representative10085, representative10086, representative10087, representative10088, representative10089, representative10090, representative10091, representative10092, representative10093, representative10094, representative10095, representative10096, representative10097, representative10098, representative10099, representative10100, representative10101, representative10102, representative10103, representative10104, representative10105, representative10106, representative10107, representative10108, representative10109, representative10110, representative10111]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10080
