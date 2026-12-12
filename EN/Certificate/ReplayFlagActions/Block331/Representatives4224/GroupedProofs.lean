module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayFlagActions.Block331.Targets06
public import EN.Certificate.ReplayFlagActions.Block331.Targets07
public import EN.Certificate.ReplayFlagActions.Block331.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4224 : Rep :=
  mkMark 61 106 mark61 mark106 template165 [(target3044, maskMove251), (target3753, maskMove545)] (by decide +kernel)

def representative4225 : Rep :=
  mkMark 61 107 mark61 mark107 template166 [(target3417, maskMove255), (target3772, maskMove557)] (by decide +kernel)

def representative4226 : Rep :=
  mkMark 61 108 mark61 mark108 template166 [(target3412, maskMove256), (target3808, maskMove557)] (by decide +kernel)

def representative4227 : Rep :=
  mkMark 61 109 mark61 mark109 template166 [(target3452, maskMove256), (target3832, maskMove557)] (by decide +kernel)

def representative4228 : Rep :=
  mkMark 61 110 mark61 mark110 template166 [(target3455, maskMove255), (target3772, maskMove559)] (by decide +kernel)

def representative4229 : Rep :=
  mkMark 61 111 mark61 mark111 template166 [(target3465, maskMove256), (target3838, maskMove557)] (by decide +kernel)

def representative4230 : Rep :=
  mkMark 61 112 mark61 mark112 template166 [(target3478, maskMove256), (target3842, maskMove557)] (by decide +kernel)

def representative4231 : Rep :=
  mkMark 61 113 mark61 mark113 template166 [(target3470, maskMove256), (target3838, maskMove559)] (by decide +kernel)

def representative4232 : Rep :=
  mkMark 61 114 mark61 mark114 template166 [(target3486, maskMove256), (target3842, maskMove559)] (by decide +kernel)

def representative4233 : Rep :=
  mkMark 61 115 mark61 mark115 template167 [(target3429, maskMove271), (target3780, maskMove575)] (by decide +kernel)

def representative4234 : Rep :=
  mkMark 61 116 mark61 mark116 template167 [(target3507, maskMove271), (target3857, maskMove575)] (by decide +kernel)

def representative4235 : Rep :=
  mkMark 61 117 mark61 mark117 template167 [(target3517, maskMove271), (target3879, maskMove575)] (by decide +kernel)

def representative4236 : Rep :=
  mkMark 61 118 mark61 mark118 template167 [(target3437, maskMove272), (target3824, maskMove575)] (by decide +kernel)

def representative4237 : Rep :=
  mkMark 61 119 mark61 mark119 template167 [(target3477, maskMove272), (target3841, maskMove575)] (by decide +kernel)

def representative4238 : Rep :=
  mkMark 61 120 mark61 mark120 template167 [(target3469, maskMove271), (target3790, maskMove577)] (by decide +kernel)

def representative4239 : Rep :=
  mkMark 61 121 mark61 mark121 template167 [(target3524, maskMove272), (target3870, maskMove577)] (by decide +kernel)

def representative4240 : Rep :=
  mkMark 61 122 mark61 mark122 template167 [(target3532, maskMove271), (target3882, maskMove577)] (by decide +kernel)

def representative4241 : Rep :=
  mkMark 61 123 mark61 mark123 template168 [(target3641, maskMove275), (target3897, maskMove583)] (by decide +kernel)

def representative4242 : Rep :=
  mkMark 61 124 mark61 mark124 template168 [(target3657, maskMove275), (target3909, maskMove583)] (by decide +kernel)

def representative4243 : Rep :=
  mkMark 61 125 mark61 mark125 template168 [(target3689, maskMove275), (target3920, maskMove583)] (by decide +kernel)

def representative4244 : Rep :=
  mkMark 61 126 mark61 mark126 template168 [(target3661, maskMove276), (target3897, maskMove585)] (by decide +kernel)

def representative4245 : Rep :=
  mkMark 61 127 mark61 mark127 template168 [(target3669, maskMove277), (target3915, maskMove587)] (by decide +kernel)

def representative4246 : Rep :=
  mkMark 61 128 mark61 mark128 template168 [(target3694, maskMove277), (target3922, maskMove587)] (by decide +kernel)

def representative4247 : Rep :=
  mkMark 61 129 mark61 mark129 template168 [(target3673, maskMove278), (target3900, maskMove593)] (by decide +kernel)

def representative4248 : Rep :=
  mkMark 61 130 mark61 mark130 template168 [(target3700, maskMove275), (target3915, maskMove589)] (by decide +kernel)

def representative4249 : Rep :=
  mkMark 61 131 mark61 mark131 template168 [(target3707, maskMove275), (target3922, maskMove589)] (by decide +kernel)

def representative4250 : Rep :=
  mkMark 61 132 mark61 mark132 template169 [(target597, maskMove26)] (by decide +kernel)

def representative4251 : Rep :=
  mkMark 61 133 mark61 mark133 template169 [(target630, maskMove26)] (by decide +kernel)

def representative4252 : Rep :=
  mkMark 61 134 mark61 mark134 template169 [(target671, maskMove26)] (by decide +kernel)

def representative4253 : Rep :=
  mkMark 61 135 mark61 mark135 template169 [(target647, maskMove28)] (by decide +kernel)

def representative4254 : Rep :=
  mkMark 61 136 mark61 mark136 template169 [(target676, maskMove28)] (by decide +kernel)

def representative4255 : Rep :=
  mkMark 62 62 mark62 mark62 template163 [(target2395, maskMove149), (target3231, maskMove408)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end Representatives4224

namespace Representatives4256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4256 : Rep :=
  mkMark 62 63 mark62 mark63 template163 [(target2382, maskMove151), (target3235, maskMove409)] (by decide +kernel)

def representative4257 : Rep :=
  mkMark 62 64 mark62 mark64 template163 [(target2405, maskMove149), (target3237, maskMove406)] (by decide +kernel)

def representative4258 : Rep :=
  mkMark 62 65 mark62 mark65 template163 [(target2402, maskMove152), (target3235, maskMove413)] (by decide +kernel)

def representative4259 : Rep :=
  mkMark 62 66 mark62 mark66 template163 [(target2411, maskMove149), (target3241, maskMove406)] (by decide +kernel)

def representative4260 : Rep :=
  mkMark 62 95 mark62 mark95 template164 [(target3271, maskMove198), (target3653, maskMove467)] (by decide +kernel)

def representative4261 : Rep :=
  mkMark 62 96 mark62 mark96 template164 [(target3276, maskMove199), (target3674, maskMove467)] (by decide +kernel)

def representative4262 : Rep :=
  mkMark 62 97 mark62 mark97 template164 [(target3275, maskMove203), (target3670, maskMove467)] (by decide +kernel)

def representative4263 : Rep :=
  mkMark 62 98 mark62 mark98 template164 [(target3275, maskMove204), (target3666, maskMove468)] (by decide +kernel)

def representative4264 : Rep :=
  mkMark 62 99 mark62 mark99 template164 [(target3280, maskMove197), (target3686, maskMove467)] (by decide +kernel)

def representative4265 : Rep :=
  mkMark 62 100 mark62 mark100 template165 [(target3056, maskMove251), (target3721, maskMove546)] (by decide +kernel)

def representative4266 : Rep :=
  mkMark 62 101 mark62 mark101 template165 [(target3025, maskMove251), (target3735, maskMove545)] (by decide +kernel)

def representative4267 : Rep :=
  mkMark 62 102 mark62 mark102 template165 [(target3048, maskMove251), (target3739, maskMove546)] (by decide +kernel)

def representative4268 : Rep :=
  mkMark 62 103 mark62 mark103 template165 [(target3026, maskMove252), (target3740, maskMove551)] (by decide +kernel)

def representative4269 : Rep :=
  mkMark 62 104 mark62 mark104 template165 [(target3049, maskMove252), (target3744, maskMove546)] (by decide +kernel)

def representative4270 : Rep :=
  mkMark 62 105 mark62 mark105 template165 [(target3039, maskMove251), (target3742, maskMove550)] (by decide +kernel)

def representative4271 : Rep :=
  mkMark 62 106 mark62 mark106 template165 [(target3053, maskMove251), (target3746, maskMove550)] (by decide +kernel)

def representative4272 : Rep :=
  mkMark 62 107 mark62 mark107 template166 [(target3422, maskMove255), (target3767, maskMove558)] (by decide +kernel)

def representative4273 : Rep :=
  mkMark 62 108 mark62 mark108 template166 [(target3422, maskMove256), (target3803, maskMove557)] (by decide +kernel)

def representative4274 : Rep :=
  mkMark 62 109 mark62 mark109 template166 [(target3460, maskMove256), (target3808, maskMove558)] (by decide +kernel)

def representative4275 : Rep :=
  mkMark 62 110 mark62 mark110 template166 [(target3460, maskMove255), (target3767, maskMove560)] (by decide +kernel)

def representative4276 : Rep :=
  mkMark 62 111 mark62 mark111 template166 [(target3491, maskMove255), (target3819, maskMove558)] (by decide +kernel)

def representative4277 : Rep :=
  mkMark 62 112 mark62 mark112 template166 [(target3496, maskMove255), (target3825, maskMove558)] (by decide +kernel)

def representative4278 : Rep :=
  mkMark 62 113 mark62 mark113 template166 [(target3496, maskMove256), (target3819, maskMove560)] (by decide +kernel)

def representative4279 : Rep :=
  mkMark 62 114 mark62 mark114 template166 [(target3502, maskMove255), (target3825, maskMove560)] (by decide +kernel)

def representative4280 : Rep :=
  mkMark 62 115 mark62 mark115 template167 [(target3433, maskMove271), (target3776, maskMove576)] (by decide +kernel)

def representative4281 : Rep :=
  mkMark 62 116 mark62 mark116 template167 [(target3511, maskMove271), (target3852, maskMove575)] (by decide +kernel)

def representative4282 : Rep :=
  mkMark 62 117 mark62 mark117 template167 [(target3521, maskMove271), (target3857, maskMove576)] (by decide +kernel)

def representative4283 : Rep :=
  mkMark 62 118 mark62 mark118 template167 [(target3441, maskMove272), (target3818, maskMove575)] (by decide +kernel)

def representative4284 : Rep :=
  mkMark 62 119 mark62 mark119 template167 [(target3480, maskMove272), (target3837, maskMove576)] (by decide +kernel)

def representative4285 : Rep :=
  mkMark 62 120 mark62 mark120 template167 [(target3473, maskMove271), (target3785, maskMove578)] (by decide +kernel)

def representative4286 : Rep :=
  mkMark 62 121 mark62 mark121 template167 [(target3527, maskMove272), (target3865, maskMove577)] (by decide +kernel)

def representative4287 : Rep :=
  mkMark 62 122 mark62 mark122 template167 [(target3540, maskMove271), (target3871, maskMove576)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4256, representative4257, representative4258, representative4259, representative4260, representative4261, representative4262, representative4263, representative4264, representative4265, representative4266, representative4267, representative4268, representative4269, representative4270, representative4271, representative4272, representative4273, representative4274, representative4275, representative4276, representative4277, representative4278, representative4279, representative4280, representative4281, representative4282, representative4283, representative4284, representative4285, representative4286, representative4287]

end Representatives4256

end EN.Certificate.ReplayFlagActions.Block331
