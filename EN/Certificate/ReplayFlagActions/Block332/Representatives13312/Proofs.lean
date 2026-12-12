module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13312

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13312 : Rep :=
  mkMark 71 130 mark71 mark130 template326 [(target8179, maskMove245), (target11136, maskMove990)] (by decide +kernel)

def representative13313 : Rep :=
  mkMark 71 131 mark71 mark131 template326 [(target8177, maskMove245), (target11135, maskMove992)] (by decide +kernel)

def representative13314 : Rep :=
  mkMark 71 132 mark71 mark132 template326 [(target8181, maskMove245), (target11136, maskMove992)] (by decide +kernel)

def representative13315 : Rep :=
  mkMark 71 133 mark71 mark133 template327 [(target8560, maskMove254), (target11261, maskMove1001)] (by decide +kernel)

def representative13316 : Rep :=
  mkMark 71 134 mark71 mark134 template327 [(target8571, maskMove254), (target11271, maskMove1001)] (by decide +kernel)

def representative13317 : Rep :=
  mkMark 71 135 mark71 mark135 template327 [(target8581, maskMove254), (target11281, maskMove1001)] (by decide +kernel)

def representative13318 : Rep :=
  mkMark 71 136 mark71 mark136 template327 [(target8583, maskMove254), (target11282, maskMove1001)] (by decide +kernel)

def representative13319 : Rep :=
  mkMark 71 137 mark71 mark137 template327 [(target8584, maskMove254), (target11284, maskMove1001)] (by decide +kernel)

def representative13320 : Rep :=
  mkMark 71 138 mark71 mark138 template327 [(target8586, maskMove254), (target11285, maskMove1001)] (by decide +kernel)

def representative13321 : Rep :=
  mkMark 71 139 mark71 mark139 template327 [(target8585, maskMove254), (target11283, maskMove1001)] (by decide +kernel)

def representative13322 : Rep :=
  mkMark 71 140 mark71 mark140 template327 [(target8588, maskMove254), (target11286, maskMove1001)] (by decide +kernel)

def representative13323 : Rep :=
  mkMark 71 141 mark71 mark141 template327 [(target8590, maskMove254), (target11287, maskMove1001)] (by decide +kernel)

def representative13324 : Rep :=
  mkMark 71 142 mark71 mark142 template328 [(target8668, maskMove256), (target11315, maskMove1005)] (by decide +kernel)

def representative13325 : Rep :=
  mkMark 71 143 mark71 mark143 template328 [(target8676, maskMove256), (target11325, maskMove1005)] (by decide +kernel)

def representative13326 : Rep :=
  mkMark 71 144 mark71 mark144 template328 [(target8686, maskMove256), (target11332, maskMove1005)] (by decide +kernel)

def representative13327 : Rep :=
  mkMark 71 145 mark71 mark145 template328 [(target8688, maskMove256), (target11333, maskMove1005)] (by decide +kernel)

def representative13328 : Rep :=
  mkMark 71 146 mark71 mark146 template328 [(target8677, maskMove257), (target11315, maskMove1007)] (by decide +kernel)

def representative13329 : Rep :=
  mkMark 71 147 mark71 mark147 template328 [(target8689, maskMove256), (target11335, maskMove1005)] (by decide +kernel)

def representative13330 : Rep :=
  mkMark 71 148 mark71 mark148 template328 [(target8691, maskMove256), (target11336, maskMove1005)] (by decide +kernel)

def representative13331 : Rep :=
  mkMark 71 149 mark71 mark149 template328 [(target8690, maskMove256), (target11334, maskMove1005)] (by decide +kernel)

def representative13332 : Rep :=
  mkMark 71 150 mark71 mark150 template328 [(target8693, maskMove256), (target11335, maskMove1007)] (by decide +kernel)

def representative13333 : Rep :=
  mkMark 71 151 mark71 mark151 template328 [(target8695, maskMove256), (target11336, maskMove1007)] (by decide +kernel)

def representative13334 : Rep :=
  mkMark 71 152 mark71 mark152 template329 [(target973, maskMove20)] (by decide +kernel)

def representative13335 : Rep :=
  mkMark 71 153 mark71 mark153 template330 [(target7489, maskMove340), (target9589, maskMove1086)] (by decide +kernel)

def representative13336 : Rep :=
  mkMark 71 154 mark71 mark154 template329 [(target1016, maskMove20)] (by decide +kernel)

def representative13337 : Rep :=
  mkMark 71 155 mark71 mark155 template330 [(target7503, maskMove340), (target9608, maskMove1086)] (by decide +kernel)

def representative13338 : Rep :=
  mkMark 71 156 mark71 mark156 template329 [(target1056, maskMove20)] (by decide +kernel)

def representative13339 : Rep :=
  mkMark 71 157 mark71 mark157 template330 [(target7509, maskMove340), (target9623, maskMove1086)] (by decide +kernel)

def representative13340 : Rep :=
  mkMark 71 158 mark71 mark158 template329 [(target1062, maskMove20)] (by decide +kernel)

def representative13341 : Rep :=
  mkMark 71 159 mark71 mark159 template330 [(target7496, maskMove340), (target9616, maskMove1086)] (by decide +kernel)

def representative13342 : Rep :=
  mkMark 71 160 mark71 mark160 template329 [(target1068, maskMove20)] (by decide +kernel)

def representative13343 : Rep :=
  mkMark 71 161 mark71 mark161 template330 [(target7510, maskMove340), (target9625, maskMove1086)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13312, representative13313, representative13314, representative13315, representative13316, representative13317, representative13318, representative13319, representative13320, representative13321, representative13322, representative13323, representative13324, representative13325, representative13326, representative13327, representative13328, representative13329, representative13330, representative13331, representative13332, representative13333, representative13334, representative13335, representative13336, representative13337, representative13338, representative13339, representative13340, representative13341, representative13342, representative13343]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13312
