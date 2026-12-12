module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets05
public import EN.Certificate.ReplayFlagActions.Block333.Targets08
public import EN.Certificate.ReplayFlagActions.Block333.Targets10
public import EN.Certificate.ReplayFlagActions.Block333.Targets11
public import EN.Certificate.ReplayFlagActions.Block333.Targets14
public import EN.Certificate.ReplayFlagActions.Block333.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Targets12
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3264 : Rep :=
  mkMark 72 269 mark72 mark269 template201 [(target3553, maskMove403), (target3746, maskMove782)] (by decide +kernel)

def representative3265 : Rep :=
  mkMark 72 271 mark72 mark271 template202 [(target3612, maskMove405), (target3759, maskMove785)] (by decide +kernel)

def representative3266 : Rep :=
  mkMark 72 272 mark72 mark272 template202 [(target3621, maskMove405), (target3760, maskMove786)] (by decide +kernel)

def representative3267 : Rep :=
  mkMark 72 274 mark72 mark274 template202 [(target3603, maskMove405), (target3753, maskMove786)] (by decide +kernel)

def representative3268 : Rep :=
  mkMark 72 275 mark72 mark275 template202 [(target3622, maskMove405), (target3765, maskMove786)] (by decide +kernel)

def representative3269 : Rep :=
  mkMark 72 276 mark72 mark276 template202 [(target3624, maskMove405), (target3766, maskMove786)] (by decide +kernel)

def representative3270 : Rep :=
  mkMark 72 278 mark72 mark278 template202 [(target3625, maskMove405), (target3762, maskMove786)] (by decide +kernel)

def representative3271 : Rep :=
  mkMark 72 279 mark72 mark279 template202 [(target3626, maskMove405), (target3763, maskMove786)] (by decide +kernel)

def representative3272 : Rep :=
  mkMark 72 281 mark72 mark281 template203 [(target3639, maskMove418), (target3777, maskMove797)] (by decide +kernel)

def representative3273 : Rep :=
  mkMark 72 282 mark72 mark282 template203 [(target3645, maskMove418), (target3778, maskMove799)] (by decide +kernel)

def representative3274 : Rep :=
  mkMark 72 284 mark72 mark284 template203 [(target3615, maskMove418), (target3765, maskMove797)] (by decide +kernel)

def representative3275 : Rep :=
  mkMark 72 285 mark72 mark285 template203 [(target3631, maskMove418), (target3772, maskMove799)] (by decide +kernel)

def representative3276 : Rep :=
  mkMark 72 287 mark72 mark287 template203 [(target3606, maskMove418), (target3755, maskMove799)] (by decide +kernel)

def representative3277 : Rep :=
  mkMark 72 288 mark72 mark288 template203 [(target3646, maskMove418), (target3765, maskMove800)] (by decide +kernel)

def representative3278 : Rep :=
  mkMark 72 289 mark72 mark289 template203 [(target3647, maskMove418), (target3772, maskMove802)] (by decide +kernel)

def representative3279 : Rep :=
  mkMark 72 291 mark72 mark291 template204 [(target3716, maskMove420), (target3797, maskMove803)] (by decide +kernel)

def representative3280 : Rep :=
  mkMark 72 292 mark72 mark292 template204 [(target3725, maskMove420), (target3798, maskMove805)] (by decide +kernel)

def representative3281 : Rep :=
  mkMark 72 294 mark72 mark294 template204 [(target3709, maskMove420), (target3783, maskMove805)] (by decide +kernel)

def representative3282 : Rep :=
  mkMark 72 295 mark72 mark295 template204 [(target3719, maskMove421), (target3800, maskMove805)] (by decide +kernel)

def representative3283 : Rep :=
  mkMark 72 296 mark72 mark296 template204 [(target3727, maskMove420), (target3801, maskMove805)] (by decide +kernel)

def representative3284 : Rep :=
  mkMark 72 298 mark72 mark298 template204 [(target3712, maskMove421), (target3785, maskMove807)] (by decide +kernel)

def representative3285 : Rep :=
  mkMark 72 299 mark72 mark299 template204 [(target3728, maskMove420), (target3789, maskMove803)] (by decide +kernel)

def representative3286 : Rep :=
  mkMark 72 300 mark72 mark300 template204 [(target3729, maskMove420), (target3792, maskMove805)] (by decide +kernel)

def representative3287 : Rep :=
  mkMark 77 77 mark77 mark77 template191 [(target1301, maskMove184), (target1731, maskMove543)] (by decide +kernel)

def representative3288 : Rep :=
  mkMark 77 115 mark77 mark115 template192 [(target1906, maskMove221), (target2436, maskMove577)] (by decide +kernel)

def representative3289 : Rep :=
  mkMark 77 116 mark77 mark116 template193 [(target2283, maskMove250), (target2851, maskMove609)] (by decide +kernel)

def representative3290 : Rep :=
  mkMark 77 117 mark77 mark117 template193 [(target2292, maskMove250), (target2858, maskMove609)] (by decide +kernel)

def representative3291 : Rep :=
  mkMark 77 118 mark77 mark118 template193 [(target2304, maskMove250), (target2863, maskMove609)] (by decide +kernel)

def representative3292 : Rep :=
  mkMark 77 122 mark77 mark122 template193 [(target2307, maskMove250), (target2867, maskMove609)] (by decide +kernel)

def representative3293 : Rep :=
  mkMark 77 123 mark77 mark123 template193 [(target2309, maskMove250), (target2869, maskMove609)] (by decide +kernel)

def representative3294 : Rep :=
  mkMark 77 124 mark77 mark124 template194 [(target2348, maskMove252), (target2888, maskMove612)] (by decide +kernel)

def representative3295 : Rep :=
  mkMark 77 125 mark77 mark125 template194 [(target2366, maskMove252), (target2896, maskMove612)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end Representatives3264

namespace Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3296 : Rep :=
  mkMark 77 126 mark77 mark126 template194 [(target2383, maskMove252), (target2903, maskMove612)] (by decide +kernel)

def representative3297 : Rep :=
  mkMark 77 127 mark77 mark127 template194 [(target2357, maskMove252), (target2876, maskMove612)] (by decide +kernel)

def representative3298 : Rep :=
  mkMark 77 128 mark77 mark128 template194 [(target2390, maskMove252), (target2911, maskMove612)] (by decide +kernel)

def representative3299 : Rep :=
  mkMark 77 129 mark77 mark129 template194 [(target2396, maskMove252), (target2916, maskMove612)] (by decide +kernel)

def representative3300 : Rep :=
  mkMark 77 130 mark77 mark130 template194 [(target2405, maskMove252), (target2920, maskMove612)] (by decide +kernel)

def representative3301 : Rep :=
  mkMark 77 131 mark77 mark131 template194 [(target2407, maskMove252), (target2921, maskMove612)] (by decide +kernel)

def representative3302 : Rep :=
  mkMark 77 132 mark77 mark132 template194 [(target2408, maskMove252), (target2922, maskMove612)] (by decide +kernel)

def representative3303 : Rep :=
  mkMark 77 142 mark77 mark142 template196 [(target2420, maskMove259), (target2941, maskMove621)] (by decide +kernel)

def representative3304 : Rep :=
  mkMark 77 143 mark77 mark143 template196 [(target2429, maskMove259), (target2948, maskMove621)] (by decide +kernel)

def representative3305 : Rep :=
  mkMark 77 144 mark77 mark144 template196 [(target2434, maskMove259), (target2953, maskMove621)] (by decide +kernel)

def representative3306 : Rep :=
  mkMark 77 145 mark77 mark145 template196 [(target2421, maskMove260), (target2929, maskMove621)] (by decide +kernel)

def representative3307 : Rep :=
  mkMark 77 150 mark77 mark150 template196 [(target2435, maskMove259), (target2954, maskMove621)] (by decide +kernel)

def representative3308 : Rep :=
  mkMark 77 151 mark77 mark151 template196 [(target2436, maskMove259), (target2955, maskMove621)] (by decide +kernel)

def representative3309 : Rep :=
  mkMark 77 226 mark77 mark226 template197 [(target3093, maskMove353), (target3554, maskMove715)] (by decide +kernel)

def representative3310 : Rep :=
  mkMark 77 227 mark77 mark227 template197 [(target3100, maskMove353), (target3562, maskMove715)] (by decide +kernel)

def representative3311 : Rep :=
  mkMark 77 232 mark77 mark232 template197 [(target3103, maskMove353), (target3568, maskMove715)] (by decide +kernel)

def representative3312 : Rep :=
  mkMark 77 234 mark77 mark234 template198 [(target3116, maskMove356), (target3627, maskMove717)] (by decide +kernel)

def representative3313 : Rep :=
  mkMark 77 235 mark77 mark235 template198 [(target3124, maskMove356), (target3637, maskMove717)] (by decide +kernel)

def representative3314 : Rep :=
  mkMark 77 237 mark77 mark237 template198 [(target3108, maskMove356), (target3610, maskMove717)] (by decide +kernel)

def representative3315 : Rep :=
  mkMark 77 238 mark77 mark238 template198 [(target3129, maskMove356), (target3648, maskMove717)] (by decide +kernel)

def representative3316 : Rep :=
  mkMark 77 239 mark77 mark239 template198 [(target3134, maskMove356), (target3654, maskMove717)] (by decide +kernel)

def representative3317 : Rep :=
  mkMark 77 241 mark77 mark241 template198 [(target3135, maskMove356), (target3660, maskMove717)] (by decide +kernel)

def representative3318 : Rep :=
  mkMark 77 252 mark77 mark252 template200 [(target3148, maskMove369), (target3730, maskMove730)] (by decide +kernel)

def representative3319 : Rep :=
  mkMark 77 253 mark77 mark253 template200 [(target3155, maskMove369), (target3738, maskMove730)] (by decide +kernel)

def representative3320 : Rep :=
  mkMark 77 255 mark77 mark255 template200 [(target3140, maskMove369), (target3714, maskMove730)] (by decide +kernel)

def representative3321 : Rep :=
  mkMark 77 260 mark77 mark260 template200 [(target3156, maskMove369), (target3740, maskMove730)] (by decide +kernel)

def representative3322 : Rep :=
  mkMark 77 262 mark77 mark262 template201 [(target3547, maskMove403), (target3747, maskMove779)] (by decide +kernel)

def representative3323 : Rep :=
  mkMark 77 263 mark77 mark263 template201 [(target3562, maskMove403), (target3752, maskMove779)] (by decide +kernel)

def representative3324 : Rep :=
  mkMark 77 268 mark77 mark268 template201 [(target3565, maskMove403), (target3747, maskMove784)] (by decide +kernel)

def representative3325 : Rep :=
  mkMark 77 269 mark77 mark269 template201 [(target3568, maskMove403), (target3752, maskMove784)] (by decide +kernel)

def representative3326 : Rep :=
  mkMark 77 271 mark77 mark271 template202 [(target3619, maskMove405), (target3767, maskMove785)] (by decide +kernel)

def representative3327 : Rep :=
  mkMark 77 272 mark77 mark272 template202 [(target3637, maskMove405), (target3775, maskMove785)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end Representatives3296

end EN.Certificate.ReplayFlagActions.Block333
