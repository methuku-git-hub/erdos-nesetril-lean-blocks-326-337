module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3456 : Rep :=
  mkMark 21 147 mark21 mark147 template120 [(target1932, maskMove40)] (by decide +kernel)

def representative3457 : Rep :=
  mkMark 21 148 mark21 mark148 template120 [(target1939, maskMove40)] (by decide +kernel)

def representative3458 : Rep :=
  mkMark 21 149 mark21 mark149 template120 [(target1925, maskMove42)] (by decide +kernel)

def representative3459 : Rep :=
  mkMark 21 150 mark21 mark150 template120 [(target1931, maskMove42)] (by decide +kernel)

def representative3460 : Rep :=
  mkMark 21 151 mark21 mark151 template120 [(target1938, maskMove42)] (by decide +kernel)

def representative3461 : Rep :=
  mkMark 21 152 mark21 mark152 template121 [(target27, maskMove0)] (by decide +kernel)

def representative3462 : Rep :=
  mkMark 21 153 mark21 mark153 template122 [(target1162, maskMove44)] (by decide +kernel)

def representative3463 : Rep :=
  mkMark 21 154 mark21 mark154 template121 [(target85, maskMove0)] (by decide +kernel)

def representative3464 : Rep :=
  mkMark 21 155 mark21 mark155 template122 [(target1201, maskMove44)] (by decide +kernel)

def representative3465 : Rep :=
  mkMark 21 156 mark21 mark156 template121 [(target103, maskMove0)] (by decide +kernel)

def representative3466 : Rep :=
  mkMark 21 157 mark21 mark157 template122 [(target1206, maskMove44)] (by decide +kernel)

def representative3467 : Rep :=
  mkMark 21 158 mark21 mark158 template121 [(target122, maskMove0)] (by decide +kernel)

def representative3468 : Rep :=
  mkMark 21 159 mark21 mark159 template122 [(target1184, maskMove44)] (by decide +kernel)

def representative3469 : Rep :=
  mkMark 21 160 mark21 mark160 template121 [(target143, maskMove0)] (by decide +kernel)

def representative3470 : Rep :=
  mkMark 21 161 mark21 mark161 template122 [(target1212, maskMove44)] (by decide +kernel)

def representative3471 : Rep :=
  mkMark 21 162 mark21 mark162 template121 [(target164, maskMove0)] (by decide +kernel)

def representative3472 : Rep :=
  mkMark 21 163 mark21 mark163 template122 [(target1218, maskMove44)] (by decide +kernel)

def representative3473 : Rep :=
  mkMark 21 164 mark21 mark164 template122 [(target1224, maskMove44)] (by decide +kernel)

def representative3474 : Rep :=
  mkMark 21 165 mark21 mark165 template123 [(target1258, maskMove46)] (by decide +kernel)

def representative3475 : Rep :=
  mkMark 21 166 mark21 mark166 template123 [(target1304, maskMove46)] (by decide +kernel)

def representative3476 : Rep :=
  mkMark 21 167 mark21 mark167 template123 [(target1309, maskMove46)] (by decide +kernel)

def representative3477 : Rep :=
  mkMark 21 168 mark21 mark168 template123 [(target1286, maskMove46)] (by decide +kernel)

def representative3478 : Rep :=
  mkMark 21 169 mark21 mark169 template123 [(target1286, maskMove47)] (by decide +kernel)

def representative3479 : Rep :=
  mkMark 21 170 mark21 mark170 template123 [(target1315, maskMove46)] (by decide +kernel)

def representative3480 : Rep :=
  mkMark 21 171 mark21 mark171 template123 [(target1321, maskMove46)] (by decide +kernel)

def representative3481 : Rep :=
  mkMark 21 172 mark21 mark172 template123 [(target1327, maskMove46)] (by decide +kernel)

def representative3482 : Rep :=
  mkMark 21 173 mark21 mark173 template124 [(target1361, maskMove50)] (by decide +kernel)

def representative3483 : Rep :=
  mkMark 21 174 mark21 mark174 template124 [(target1400, maskMove50)] (by decide +kernel)

def representative3484 : Rep :=
  mkMark 21 175 mark21 mark175 template124 [(target1406, maskMove50)] (by decide +kernel)

def representative3485 : Rep :=
  mkMark 21 176 mark21 mark176 template124 [(target1377, maskMove50)] (by decide +kernel)

def representative3486 : Rep :=
  mkMark 21 177 mark21 mark177 template124 [(target1412, maskMove50)] (by decide +kernel)

def representative3487 : Rep :=
  mkMark 21 178 mark21 mark178 template124 [(target1416, maskMove50)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3456
