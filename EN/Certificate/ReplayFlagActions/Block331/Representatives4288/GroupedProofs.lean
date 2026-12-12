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

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives4288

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

def representative4288 : Rep :=
  mkMark 62 123 mark62 mark123 template168 [(target3641, maskMove276), (target3894, maskMove584)] (by decide +kernel)

def representative4289 : Rep :=
  mkMark 62 124 mark62 mark124 template168 [(target3661, maskMove275), (target3907, maskMove583)] (by decide +kernel)

def representative4290 : Rep :=
  mkMark 62 125 mark62 mark125 template168 [(target3692, maskMove275), (target3909, maskMove584)] (by decide +kernel)

def representative4291 : Rep :=
  mkMark 62 126 mark62 mark126 template168 [(target3657, maskMove276), (target3894, maskMove586)] (by decide +kernel)

def representative4292 : Rep :=
  mkMark 62 127 mark62 mark127 template168 [(target3673, maskMove277), (target3913, maskMove587)] (by decide +kernel)

def representative4293 : Rep :=
  mkMark 62 128 mark62 mark128 template168 [(target3696, maskMove277), (target3916, maskMove584)] (by decide +kernel)

def representative4294 : Rep :=
  mkMark 62 129 mark62 mark129 template168 [(target3669, maskMove278), (target3898, maskMove594)] (by decide +kernel)

def representative4295 : Rep :=
  mkMark 62 130 mark62 mark130 template168 [(target3700, maskMove276), (target3913, maskMove589)] (by decide +kernel)

def representative4296 : Rep :=
  mkMark 62 131 mark62 mark131 template168 [(target3704, maskMove276), (target3916, maskMove586)] (by decide +kernel)

def representative4297 : Rep :=
  mkMark 62 132 mark62 mark132 template169 [(target587, maskMove27)] (by decide +kernel)

def representative4298 : Rep :=
  mkMark 62 133 mark62 mark133 template169 [(target620, maskMove26)] (by decide +kernel)

def representative4299 : Rep :=
  mkMark 62 134 mark62 mark134 template169 [(target630, maskMove27)] (by decide +kernel)

def representative4300 : Rep :=
  mkMark 62 135 mark62 mark135 template169 [(target641, maskMove28)] (by decide +kernel)

def representative4301 : Rep :=
  mkMark 62 136 mark62 mark136 template169 [(target652, maskMove27)] (by decide +kernel)

def representative4302 : Rep :=
  mkMark 63 63 mark63 mark63 template163 [(target2371, maskMove151), (target3228, maskMove409)] (by decide +kernel)

def representative4303 : Rep :=
  mkMark 63 64 mark63 mark64 template163 [(target2377, maskMove151), (target3232, maskMove409)] (by decide +kernel)

def representative4304 : Rep :=
  mkMark 63 65 mark63 mark65 template163 [(target2374, maskMove152), (target3230, maskMove410)] (by decide +kernel)

def representative4305 : Rep :=
  mkMark 63 66 mark63 mark66 template163 [(target2388, maskMove152), (target3238, maskMove410)] (by decide +kernel)

def representative4306 : Rep :=
  mkMark 63 96 mark63 mark96 template164 [(target3268, maskMove199), (target3688, maskMove468)] (by decide +kernel)

def representative4307 : Rep :=
  mkMark 63 97 mark63 mark97 template164 [(target3270, maskMove201), (target3691, maskMove469)] (by decide +kernel)

def representative4308 : Rep :=
  mkMark 63 98 mark63 mark98 template164 [(target3270, maskMove200), (target3656, maskMove468)] (by decide +kernel)

def representative4309 : Rep :=
  mkMark 63 99 mark63 mark99 template164 [(target3279, maskMove199), (target3703, maskMove468)] (by decide +kernel)

def representative4310 : Rep :=
  mkMark 63 100 mark63 mark100 template165 [(target3022, maskMove252), (target3720, maskMove547)] (by decide +kernel)

def representative4311 : Rep :=
  mkMark 63 101 mark63 mark101 template165 [(target3011, maskMove252), (target3733, maskMove551)] (by decide +kernel)

def representative4312 : Rep :=
  mkMark 63 102 mark63 mark102 template165 [(target3018, maskMove252), (target3743, maskMove547)] (by decide +kernel)

def representative4313 : Rep :=
  mkMark 63 103 mark63 mark103 template165 [(target3009, maskMove252), (target3731, maskMove551)] (by decide +kernel)

def representative4314 : Rep :=
  mkMark 63 104 mark63 mark104 template165 [(target3016, maskMove252), (target3738, maskMove547)] (by decide +kernel)

def representative4315 : Rep :=
  mkMark 63 105 mark63 mark105 template165 [(target3014, maskMove252), (target3736, maskMove551)] (by decide +kernel)

def representative4316 : Rep :=
  mkMark 63 106 mark63 mark106 template165 [(target3020, maskMove252), (target3745, maskMove551)] (by decide +kernel)

def representative4317 : Rep :=
  mkMark 63 107 mark63 mark107 template166 [(target3426, maskMove255), (target3777, maskMove557)] (by decide +kernel)

def representative4318 : Rep :=
  mkMark 63 108 mark63 mark108 template166 [(target3426, maskMove256), (target3813, maskMove557)] (by decide +kernel)

def representative4319 : Rep :=
  mkMark 63 109 mark63 mark109 template166 [(target3465, maskMove256), (target3838, maskMove557)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end Representatives4288

namespace Representatives4320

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

def representative4320 : Rep :=
  mkMark 63 110 mark63 mark110 template166 [(target3465, maskMove255), (target3787, maskMove559)] (by decide +kernel)

def representative4321 : Rep :=
  mkMark 63 111 mark63 mark111 template166 [(target3504, maskMove255), (target3849, maskMove557)] (by decide +kernel)

def representative4322 : Rep :=
  mkMark 63 112 mark63 mark112 template166 [(target3508, maskMove255), (target3858, maskMove557)] (by decide +kernel)

def representative4323 : Rep :=
  mkMark 63 113 mark63 mark113 template166 [(target3508, maskMove256), (target3862, maskMove557)] (by decide +kernel)

def representative4324 : Rep :=
  mkMark 63 114 mark63 mark114 template166 [(target3515, maskMove255), (target3872, maskMove557)] (by decide +kernel)

def representative4325 : Rep :=
  mkMark 63 115 mark63 mark115 template167 [(target3406, maskMove272), (target3766, maskMove575)] (by decide +kernel)

def representative4326 : Rep :=
  mkMark 63 116 mark63 mark116 template167 [(target3424, maskMove272), (target3812, maskMove575)] (by decide +kernel)

def representative4327 : Rep :=
  mkMark 63 117 mark63 mark117 template167 [(target3437, maskMove272), (target3824, maskMove575)] (by decide +kernel)

def representative4328 : Rep :=
  mkMark 63 118 mark63 mark118 template167 [(target3402, maskMove272), (target3798, maskMove577)] (by decide +kernel)

def representative4329 : Rep :=
  mkMark 63 119 mark63 mark119 template167 [(target3410, maskMove272), (target3807, maskMove577)] (by decide +kernel)

def representative4330 : Rep :=
  mkMark 63 120 mark63 mark120 template167 [(target3415, maskMove272), (target3765, maskMove577)] (by decide +kernel)

def representative4331 : Rep :=
  mkMark 63 121 mark63 mark121 template167 [(target3428, maskMove272), (target3811, maskMove577)] (by decide +kernel)

def representative4332 : Rep :=
  mkMark 63 122 mark63 mark122 template167 [(target3446, maskMove272), (target3823, maskMove577)] (by decide +kernel)

def representative4333 : Rep :=
  mkMark 63 123 mark63 mark123 template168 [(target3636, maskMove277), (target3893, maskMove587)] (by decide +kernel)

def representative4334 : Rep :=
  mkMark 63 124 mark63 mark124 template168 [(target3664, maskMove277), (target3911, maskMove587)] (by decide +kernel)

def representative4335 : Rep :=
  mkMark 63 125 mark63 mark125 template168 [(target3669, maskMove277), (target3915, maskMove587)] (by decide +kernel)

def representative4336 : Rep :=
  mkMark 63 126 mark63 mark126 template168 [(target3666, maskMove277), (target3899, maskMove589)] (by decide +kernel)

def representative4337 : Rep :=
  mkMark 63 127 mark63 mark127 template168 [(target3649, maskMove277), (target3904, maskMove591)] (by decide +kernel)

def representative4338 : Rep :=
  mkMark 63 128 mark63 mark128 template168 [(target3656, maskMove277), (target3908, maskMove591)] (by decide +kernel)

def representative4339 : Rep :=
  mkMark 63 129 mark63 mark129 template168 [(target3652, maskMove277), (target3892, maskMove591)] (by decide +kernel)

def representative4340 : Rep :=
  mkMark 63 130 mark63 mark130 template168 [(target3677, maskMove277), (target3910, maskMove593)] (by decide +kernel)

def representative4341 : Rep :=
  mkMark 63 131 mark63 mark131 template168 [(target3685, maskMove277), (target3914, maskMove591)] (by decide +kernel)

def representative4342 : Rep :=
  mkMark 63 132 mark63 mark132 template169 [(target582, maskMove28)] (by decide +kernel)

def representative4343 : Rep :=
  mkMark 63 133 mark63 mark133 template169 [(target636, maskMove28)] (by decide +kernel)

def representative4344 : Rep :=
  mkMark 63 134 mark63 mark134 template169 [(target647, maskMove28)] (by decide +kernel)

def representative4345 : Rep :=
  mkMark 63 135 mark63 mark135 template169 [(target607, maskMove28)] (by decide +kernel)

def representative4346 : Rep :=
  mkMark 63 136 mark63 mark136 template169 [(target625, maskMove28)] (by decide +kernel)

def representative4347 : Rep :=
  mkMark 64 64 mark64 mark64 template163 [(target2412, maskMove151), (target3242, maskMove409)] (by decide +kernel)

def representative4348 : Rep :=
  mkMark 64 65 mark64 mark65 template163 [(target2397, maskMove152), (target3232, maskMove412)] (by decide +kernel)

def representative4349 : Rep :=
  mkMark 64 66 mark64 mark66 template163 [(target2416, maskMove152), (target3245, maskMove410)] (by decide +kernel)

def representative4350 : Rep :=
  mkMark 64 96 mark64 mark96 template164 [(target3270, maskMove201), (target3691, maskMove469)] (by decide +kernel)

def representative4351 : Rep :=
  mkMark 64 98 mark64 mark98 template164 [(target3272, maskMove201), (target3660, maskMove468)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end Representatives4320

end EN.Certificate.ReplayFlagActions.Block331
