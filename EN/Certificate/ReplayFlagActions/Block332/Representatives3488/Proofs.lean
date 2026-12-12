module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3488 : Rep :=
  mkMark 21 179 mark21 mark179 template124 [(target1389, maskMove52)] (by decide +kernel)

def representative3489 : Rep :=
  mkMark 21 180 mark21 mark180 template124 [(target1422, maskMove50)] (by decide +kernel)

def representative3490 : Rep :=
  mkMark 21 181 mark21 mark181 template125 [(target1443, maskMove54)] (by decide +kernel)

def representative3491 : Rep :=
  mkMark 21 182 mark21 mark182 template125 [(target1509, maskMove54)] (by decide +kernel)

def representative3492 : Rep :=
  mkMark 21 183 mark21 mark183 template125 [(target1514, maskMove54)] (by decide +kernel)

def representative3493 : Rep :=
  mkMark 21 184 mark21 mark184 template125 [(target1487, maskMove54)] (by decide +kernel)

def representative3494 : Rep :=
  mkMark 21 185 mark21 mark185 template125 [(target1470, maskMove54)] (by decide +kernel)

def representative3495 : Rep :=
  mkMark 21 186 mark21 mark186 template125 [(target1526, maskMove54)] (by decide +kernel)

def representative3496 : Rep :=
  mkMark 21 187 mark21 mark187 template125 [(target1532, maskMove54)] (by decide +kernel)

def representative3497 : Rep :=
  mkMark 21 188 mark21 mark188 template125 [(target1520, maskMove54)] (by decide +kernel)

def representative3498 : Rep :=
  mkMark 21 189 mark21 mark189 template125 [(target1538, maskMove54)] (by decide +kernel)

def representative3499 : Rep :=
  mkMark 21 190 mark21 mark190 template126 [(target1996, maskMove56)] (by decide +kernel)

def representative3500 : Rep :=
  mkMark 21 191 mark21 mark191 template126 [(target2038, maskMove56)] (by decide +kernel)

def representative3501 : Rep :=
  mkMark 21 192 mark21 mark192 template126 [(target2050, maskMove56)] (by decide +kernel)

def representative3502 : Rep :=
  mkMark 21 193 mark21 mark193 template126 [(target2044, maskMove56)] (by decide +kernel)

def representative3503 : Rep :=
  mkMark 21 194 mark21 mark194 template126 [(target2056, maskMove56)] (by decide +kernel)

def representative3504 : Rep :=
  mkMark 21 195 mark21 mark195 template126 [(target2062, maskMove56)] (by decide +kernel)

def representative3505 : Rep :=
  mkMark 21 196 mark21 mark196 template126 [(target2068, maskMove56)] (by decide +kernel)

def representative3506 : Rep :=
  mkMark 21 197 mark21 mark197 template126 [(target2074, maskMove56)] (by decide +kernel)

def representative3507 : Rep :=
  mkMark 21 198 mark21 mark198 template127 [(target2200, maskMove57)] (by decide +kernel)

def representative3508 : Rep :=
  mkMark 21 199 mark21 mark199 template127 [(target2245, maskMove58)] (by decide +kernel)

def representative3509 : Rep :=
  mkMark 21 200 mark21 mark200 template127 [(target2251, maskMove58)] (by decide +kernel)

def representative3510 : Rep :=
  mkMark 21 201 mark21 mark201 template127 [(target2252, maskMove57)] (by decide +kernel)

def representative3511 : Rep :=
  mkMark 21 202 mark21 mark202 template127 [(target2199, maskMove58)] (by decide +kernel)

def representative3512 : Rep :=
  mkMark 21 203 mark21 mark203 template127 [(target2259, maskMove57)] (by decide +kernel)

def representative3513 : Rep :=
  mkMark 21 204 mark21 mark204 template127 [(target2266, maskMove57)] (by decide +kernel)

def representative3514 : Rep :=
  mkMark 21 205 mark21 mark205 template127 [(target2258, maskMove58)] (by decide +kernel)

def representative3515 : Rep :=
  mkMark 21 206 mark21 mark206 template127 [(target2265, maskMove58)] (by decide +kernel)

def representative3516 : Rep :=
  mkMark 21 207 mark21 mark207 template128 [(target2353, maskMove59)] (by decide +kernel)

def representative3517 : Rep :=
  mkMark 21 208 mark21 mark208 template128 [(target2401, maskMove59)] (by decide +kernel)

def representative3518 : Rep :=
  mkMark 21 209 mark21 mark209 template128 [(target2413, maskMove59)] (by decide +kernel)

def representative3519 : Rep :=
  mkMark 21 210 mark21 mark210 template128 [(target2407, maskMove59)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3488, representative3489, representative3490, representative3491, representative3492, representative3493, representative3494, representative3495, representative3496, representative3497, representative3498, representative3499, representative3500, representative3501, representative3502, representative3503, representative3504, representative3505, representative3506, representative3507, representative3508, representative3509, representative3510, representative3511, representative3512, representative3513, representative3514, representative3515, representative3516, representative3517, representative3518, representative3519]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3488
