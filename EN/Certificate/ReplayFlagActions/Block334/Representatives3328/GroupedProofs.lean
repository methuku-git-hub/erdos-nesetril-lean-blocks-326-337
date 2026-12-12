module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayFlagActions.Block334.Targets07
public import EN.Certificate.ReplayFlagActions.Block334.Targets08
public import EN.Certificate.ReplayFlagActions.Block334.Targets10
public import EN.Certificate.ReplayFlagActions.Block334.Targets14
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.Targets11
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3328 : Rep :=
  mkMark 63 327 mark63 mark327 template183 [(target4464, maskMove414), (target4853, maskMove792)] (by decide +kernel)

def representative3329 : Rep :=
  mkMark 63 328 mark63 mark328 template183 [(target4473, maskMove414), (target4863, maskMove792)] (by decide +kernel)

def representative3330 : Rep :=
  mkMark 63 329 mark63 mark329 template183 [(target4482, maskMove414), (target4877, maskMove792)] (by decide +kernel)

def representative3331 : Rep :=
  mkMark 63 330 mark63 mark330 template183 [(target4483, maskMove414), (target4878, maskMove792)] (by decide +kernel)

def representative3332 : Rep :=
  mkMark 63 331 mark63 mark331 template183 [(target4464, maskMove416), (target4846, maskMove792)] (by decide +kernel)

def representative3333 : Rep :=
  mkMark 63 332 mark63 mark332 template183 [(target4485, maskMove414), (target4881, maskMove792)] (by decide +kernel)

def representative3334 : Rep :=
  mkMark 63 333 mark63 mark333 template183 [(target4486, maskMove414), (target4882, maskMove792)] (by decide +kernel)

def representative3335 : Rep :=
  mkMark 63 334 mark63 mark334 template183 [(target4487, maskMove414), (target4883, maskMove792)] (by decide +kernel)

def representative3336 : Rep :=
  mkMark 63 335 mark63 mark335 template183 [(target4484, maskMove414), (target4857, maskMove794)] (by decide +kernel)

def representative3337 : Rep :=
  mkMark 63 336 mark63 mark336 template183 [(target4485, maskMove416), (target4866, maskMove794)] (by decide +kernel)

def representative3338 : Rep :=
  mkMark 63 337 mark63 mark337 template183 [(target4486, maskMove416), (target4879, maskMove792)] (by decide +kernel)

def representative3339 : Rep :=
  mkMark 63 338 mark63 mark338 template183 [(target4487, maskMove416), (target4880, maskMove792)] (by decide +kernel)

def representative3340 : Rep :=
  mkMark 65 65 mark65 mark65 template166 [(target1434, maskMove170), (target2176, maskMove536)] (by decide +kernel)

def representative3341 : Rep :=
  mkMark 65 66 mark65 mark66 template166 [(target1436, maskMove170), (target2178, maskMove536)] (by decide +kernel)

def representative3342 : Rep :=
  mkMark 65 67 mark65 mark67 template166 [(target1437, maskMove170), (target2179, maskMove536)] (by decide +kernel)

def representative3343 : Rep :=
  mkMark 65 69 mark65 mark69 template166 [(target1439, maskMove170), (target2180, maskMove536)] (by decide +kernel)

def representative3344 : Rep :=
  mkMark 65 71 mark65 mark71 template167 [(target1539, maskMove177), (target2238, maskMove540)] (by decide +kernel)

def representative3345 : Rep :=
  mkMark 65 72 mark65 mark72 template167 [(target1546, maskMove177), (target2245, maskMove540)] (by decide +kernel)

def representative3346 : Rep :=
  mkMark 65 77 mark65 mark77 template167 [(target1547, maskMove177), (target2246, maskMove540)] (by decide +kernel)

def representative3347 : Rep :=
  mkMark 65 78 mark65 mark78 template167 [(target1549, maskMove177), (target2248, maskMove540)] (by decide +kernel)

def representative3348 : Rep :=
  mkMark 65 79 mark65 mark79 template168 [(target1595, maskMove182), (target2258, maskMove547)] (by decide +kernel)

def representative3349 : Rep :=
  mkMark 65 80 mark65 mark80 template168 [(target1604, maskMove182), (target2266, maskMove547)] (by decide +kernel)

def representative3350 : Rep :=
  mkMark 65 81 mark65 mark81 template168 [(target1619, maskMove182), (target2274, maskMove547)] (by decide +kernel)

def representative3351 : Rep :=
  mkMark 65 83 mark65 mark83 template168 [(target1612, maskMove182), (target2266, maskMove549)] (by decide +kernel)

def representative3352 : Rep :=
  mkMark 65 84 mark65 mark84 template168 [(target1620, maskMove182), (target2275, maskMove547)] (by decide +kernel)

def representative3353 : Rep :=
  mkMark 65 85 mark65 mark85 template168 [(target1622, maskMove182), (target2276, maskMove547)] (by decide +kernel)

def representative3354 : Rep :=
  mkMark 65 87 mark65 mark87 template168 [(target1621, maskMove182), (target2275, maskMove549)] (by decide +kernel)

def representative3355 : Rep :=
  mkMark 65 88 mark65 mark88 template168 [(target1623, maskMove182), (target2277, maskMove547)] (by decide +kernel)

def representative3356 : Rep :=
  mkMark 65 108 mark65 mark108 template169 [(target2382, maskMove209), (target2952, maskMove576)] (by decide +kernel)

def representative3357 : Rep :=
  mkMark 65 109 mark65 mark109 template169 [(target2385, maskMove210), (target2957, maskMove576)] (by decide +kernel)

def representative3358 : Rep :=
  mkMark 65 110 mark65 mark110 template169 [(target2384, maskMove210), (target2956, maskMove576)] (by decide +kernel)

def representative3359 : Rep :=
  mkMark 65 111 mark65 mark111 template169 [(target2386, maskMove210), (target2958, maskMove576)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end Representatives3328

namespace Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3360 : Rep :=
  mkMark 65 112 mark65 mark112 template169 [(target2387, maskMove210), (target2959, maskMove576)] (by decide +kernel)

def representative3361 : Rep :=
  mkMark 65 114 mark65 mark114 template170 [(target2435, maskMove212), (target3028, maskMove578)] (by decide +kernel)

def representative3362 : Rep :=
  mkMark 65 115 mark65 mark115 template170 [(target2444, maskMove212), (target3029, maskMove578)] (by decide +kernel)

def representative3363 : Rep :=
  mkMark 65 116 mark65 mark116 template170 [(target2451, maskMove212), (target3030, maskMove578)] (by decide +kernel)

def representative3364 : Rep :=
  mkMark 65 120 mark65 mark120 template170 [(target2452, maskMove212), (target3031, maskMove578)] (by decide +kernel)

def representative3365 : Rep :=
  mkMark 65 121 mark65 mark121 template170 [(target2454, maskMove212), (target3035, maskMove578)] (by decide +kernel)

def representative3366 : Rep :=
  mkMark 65 122 mark65 mark122 template171 [(target2463, maskMove217), (target3057, maskMove582)] (by decide +kernel)

def representative3367 : Rep :=
  mkMark 65 123 mark65 mark123 template171 [(target2472, maskMove217), (target3080, maskMove582)] (by decide +kernel)

def representative3368 : Rep :=
  mkMark 65 124 mark65 mark124 template171 [(target2481, maskMove217), (target3081, maskMove582)] (by decide +kernel)

def representative3369 : Rep :=
  mkMark 65 125 mark65 mark125 template171 [(target2489, maskMove217), (target3082, maskMove582)] (by decide +kernel)

def representative3370 : Rep :=
  mkMark 65 126 mark65 mark126 template171 [(target2481, maskMove218), (target3069, maskMove582)] (by decide +kernel)

def representative3371 : Rep :=
  mkMark 65 127 mark65 mark127 template171 [(target2490, maskMove217), (target3084, maskMove582)] (by decide +kernel)

def representative3372 : Rep :=
  mkMark 65 128 mark65 mark128 template171 [(target2491, maskMove217), (target3085, maskMove582)] (by decide +kernel)

def representative3373 : Rep :=
  mkMark 65 129 mark65 mark129 template171 [(target2492, maskMove217), (target3086, maskMove582)] (by decide +kernel)

def representative3374 : Rep :=
  mkMark 65 130 mark65 mark130 template171 [(target2491, maskMove218), (target3083, maskMove582)] (by decide +kernel)

def representative3375 : Rep :=
  mkMark 65 131 mark65 mark131 template171 [(target2493, maskMove217), (target3087, maskMove582)] (by decide +kernel)

def representative3376 : Rep :=
  mkMark 65 132 mark65 mark132 template172 [(target2605, maskMove247), (target3328, maskMove613)] (by decide +kernel)

def representative3377 : Rep :=
  mkMark 65 133 mark65 mark133 template172 [(target2595, maskMove247), (target3338, maskMove613)] (by decide +kernel)

def representative3378 : Rep :=
  mkMark 65 134 mark65 mark134 template172 [(target2614, maskMove247), (target3347, maskMove613)] (by decide +kernel)

def representative3379 : Rep :=
  mkMark 65 135 mark65 mark135 template172 [(target2622, maskMove247), (target3348, maskMove613)] (by decide +kernel)

def representative3380 : Rep :=
  mkMark 65 136 mark65 mark136 template172 [(target2629, maskMove247), (target3349, maskMove613)] (by decide +kernel)

def representative3381 : Rep :=
  mkMark 65 137 mark65 mark137 template172 [(target2631, maskMove247), (target3350, maskMove613)] (by decide +kernel)

def representative3382 : Rep :=
  mkMark 65 138 mark65 mark138 template172 [(target2632, maskMove247), (target3351, maskMove613)] (by decide +kernel)

def representative3383 : Rep :=
  mkMark 65 139 mark65 mark139 template172 [(target2630, maskMove247), (target3352, maskMove613)] (by decide +kernel)

def representative3384 : Rep :=
  mkMark 65 140 mark65 mark140 template172 [(target2633, maskMove247), (target3353, maskMove613)] (by decide +kernel)

def representative3385 : Rep :=
  mkMark 65 141 mark65 mark141 template173 [(target2655, maskMove249), (target3389, maskMove615)] (by decide +kernel)

def representative3386 : Rep :=
  mkMark 65 142 mark65 mark142 template173 [(target2656, maskMove250), (target3407, maskMove615)] (by decide +kernel)

def representative3387 : Rep :=
  mkMark 65 143 mark65 mark143 template173 [(target2666, maskMove250), (target3416, maskMove615)] (by decide +kernel)

def representative3388 : Rep :=
  mkMark 65 144 mark65 mark144 template173 [(target2674, maskMove249), (target3417, maskMove615)] (by decide +kernel)

def representative3389 : Rep :=
  mkMark 65 145 mark65 mark145 template173 [(target2665, maskMove249), (target3399, maskMove615)] (by decide +kernel)

def representative3390 : Rep :=
  mkMark 65 146 mark65 mark146 template173 [(target2675, maskMove249), (target3418, maskMove615)] (by decide +kernel)

def representative3391 : Rep :=
  mkMark 65 147 mark65 mark147 template173 [(target2676, maskMove249), (target3419, maskMove615)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end Representatives3360

end EN.Certificate.ReplayFlagActions.Block334
