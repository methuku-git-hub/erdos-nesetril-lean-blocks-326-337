module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12288 : Rep :=
  mkMark 66 126 mark66 mark126 template303 [(target7889, maskMove243), (target11050, maskMove988)] (by decide +kernel)

def representative12289 : Rep :=
  mkMark 66 127 mark66 mark127 template303 [(target7894, maskMove242), (target11055, maskMove988)] (by decide +kernel)

def representative12290 : Rep :=
  mkMark 66 128 mark66 mark128 template303 [(target7887, maskMove242), (target11037, maskMove989)] (by decide +kernel)

def representative12291 : Rep :=
  mkMark 66 129 mark66 mark129 template303 [(target7898, maskMove242), (target11059, maskMove988)] (by decide +kernel)

def representative12292 : Rep :=
  mkMark 66 130 mark66 mark130 template303 [(target7901, maskMove242), (target11066, maskMove988)] (by decide +kernel)

def representative12293 : Rep :=
  mkMark 66 131 mark66 mark131 template303 [(target7903, maskMove242), (target11062, maskMove989)] (by decide +kernel)

def representative12294 : Rep :=
  mkMark 66 132 mark66 mark132 template303 [(target7905, maskMove242), (target11067, maskMove988)] (by decide +kernel)

def representative12295 : Rep :=
  mkMark 66 133 mark66 mark133 template304 [(target8350, maskMove253), (target11159, maskMove1000)] (by decide +kernel)

def representative12296 : Rep :=
  mkMark 66 134 mark66 mark134 template304 [(target8360, maskMove253), (target11169, maskMove1000)] (by decide +kernel)

def representative12297 : Rep :=
  mkMark 66 135 mark66 mark135 template304 [(target8369, maskMove253), (target11178, maskMove1000)] (by decide +kernel)

def representative12298 : Rep :=
  mkMark 66 136 mark66 mark136 template304 [(target8377, maskMove253), (target11186, maskMove1000)] (by decide +kernel)

def representative12299 : Rep :=
  mkMark 66 137 mark66 mark137 template304 [(target8384, maskMove253), (target11196, maskMove1000)] (by decide +kernel)

def representative12300 : Rep :=
  mkMark 66 138 mark66 mark138 template304 [(target8395, maskMove253), (target11203, maskMove1000)] (by decide +kernel)

def representative12301 : Rep :=
  mkMark 66 139 mark66 mark139 template304 [(target8390, maskMove253), (target11192, maskMove1000)] (by decide +kernel)

def representative12302 : Rep :=
  mkMark 66 140 mark66 mark140 template304 [(target8397, maskMove253), (target11204, maskMove1000)] (by decide +kernel)

def representative12303 : Rep :=
  mkMark 66 141 mark66 mark141 template304 [(target8399, maskMove253), (target11205, maskMove1000)] (by decide +kernel)

def representative12304 : Rep :=
  mkMark 66 142 mark66 mark142 template305 [(target8463, maskMove255), (target11217, maskMove1003)] (by decide +kernel)

def representative12305 : Rep :=
  mkMark 66 143 mark66 mark143 template305 [(target8474, maskMove255), (target11228, maskMove1003)] (by decide +kernel)

def representative12306 : Rep :=
  mkMark 66 144 mark66 mark144 template305 [(target8493, maskMove255), (target11235, maskMove1003)] (by decide +kernel)

def representative12307 : Rep :=
  mkMark 66 145 mark66 mark145 template305 [(target8501, maskMove255), (target11241, maskMove1003)] (by decide +kernel)

def representative12308 : Rep :=
  mkMark 66 146 mark66 mark146 template305 [(target8484, maskMove255), (target11220, maskMove1004)] (by decide +kernel)

def representative12309 : Rep :=
  mkMark 66 147 mark66 mark147 template305 [(target8508, maskMove255), (target11249, maskMove1003)] (by decide +kernel)

def representative12310 : Rep :=
  mkMark 66 148 mark66 mark148 template305 [(target8518, maskMove255), (target11256, maskMove1003)] (by decide +kernel)

def representative12311 : Rep :=
  mkMark 66 149 mark66 mark149 template305 [(target8513, maskMove255), (target11245, maskMove1003)] (by decide +kernel)

def representative12312 : Rep :=
  mkMark 66 150 mark66 mark150 template305 [(target8520, maskMove255), (target11252, maskMove1004)] (by decide +kernel)

def representative12313 : Rep :=
  mkMark 66 151 mark66 mark151 template305 [(target8522, maskMove255), (target11257, maskMove1003)] (by decide +kernel)

def representative12314 : Rep :=
  mkMark 66 152 mark66 mark152 template306 [(target798, maskMove19)] (by decide +kernel)

def representative12315 : Rep :=
  mkMark 66 153 mark66 mark153 template307 [(target7308, maskMove339), (target9442, maskMove1085)] (by decide +kernel)

def representative12316 : Rep :=
  mkMark 66 154 mark66 mark154 template306 [(target840, maskMove19)] (by decide +kernel)

def representative12317 : Rep :=
  mkMark 66 155 mark66 mark155 template307 [(target7329, maskMove339), (target9450, maskMove1085)] (by decide +kernel)

def representative12318 : Rep :=
  mkMark 66 156 mark66 mark156 template306 [(target876, maskMove19)] (by decide +kernel)

def representative12319 : Rep :=
  mkMark 66 157 mark66 mark157 template307 [(target7330, maskMove339), (target9463, maskMove1085)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12288, representative12289, representative12290, representative12291, representative12292, representative12293, representative12294, representative12295, representative12296, representative12297, representative12298, representative12299, representative12300, representative12301, representative12302, representative12303, representative12304, representative12305, representative12306, representative12307, representative12308, representative12309, representative12310, representative12311, representative12312, representative12313, representative12314, representative12315, representative12316, representative12317, representative12318, representative12319]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12288
