module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.Targets10
public import EN.Certificate.ReplayFlagActions.Block334.Targets11
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayFlagActions.Block334.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Targets13
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2624 : Rep :=
  mkMark 51 240 mark51 mark240 template164 [(target2577, maskMove311), (target3298, maskMove673)] (by decide +kernel)

def representative2625 : Rep :=
  mkMark 51 241 mark51 mark241 template164 [(target2581, maskMove311), (target3283, maskMove673)] (by decide +kernel)

def representative2626 : Rep :=
  mkMark 51 242 mark51 mark242 template164 [(target2558, maskMove311), (target3321, maskMove673)] (by decide +kernel)

def representative2627 : Rep :=
  mkMark 51 243 mark51 mark243 template164 [(target2590, maskMove311), (target3322, maskMove673)] (by decide +kernel)

def representative2628 : Rep :=
  mkMark 51 244 mark51 mark244 template165 [(target2697, maskMove313), (target3499, maskMove675)] (by decide +kernel)

def representative2629 : Rep :=
  mkMark 51 245 mark51 mark245 template165 [(target2704, maskMove313), (target3512, maskMove675)] (by decide +kernel)

def representative2630 : Rep :=
  mkMark 51 246 mark51 mark246 template165 [(target2724, maskMove313), (target3526, maskMove675)] (by decide +kernel)

def representative2631 : Rep :=
  mkMark 51 247 mark51 mark247 template165 [(target2718, maskMove313), (target3520, maskMove675)] (by decide +kernel)

def representative2632 : Rep :=
  mkMark 51 248 mark51 mark248 template165 [(target2713, maskMove313), (target3505, maskMove675)] (by decide +kernel)

def representative2633 : Rep :=
  mkMark 51 249 mark51 mark249 template165 [(target2708, maskMove314), (target3515, maskMove676)] (by decide +kernel)

def representative2634 : Rep :=
  mkMark 51 250 mark51 mark250 template165 [(target2725, maskMove313), (target3527, maskMove675)] (by decide +kernel)

def representative2635 : Rep :=
  mkMark 51 251 mark51 mark251 template165 [(target2720, maskMove314), (target3522, maskMove676)] (by decide +kernel)

def representative2636 : Rep :=
  mkMark 51 252 mark51 mark252 template165 [(target2715, maskMove314), (target3508, maskMove676)] (by decide +kernel)

def representative2637 : Rep :=
  mkMark 51 253 mark51 mark253 template165 [(target2726, maskMove313), (target3528, maskMove675)] (by decide +kernel)

def representative2638 : Rep :=
  mkMark 51 254 mark51 mark254 template165 [(target2728, maskMove313), (target3529, maskMove675)] (by decide +kernel)

def representative2639 : Rep :=
  mkMark 51 255 mark51 mark255 template133 [(target3189, maskMove348), (target4305, maskMove707)] (by decide +kernel)

def representative2640 : Rep :=
  mkMark 51 256 mark51 mark256 template133 [(target3176, maskMove348), (target4308, maskMove707)] (by decide +kernel)

def representative2641 : Rep :=
  mkMark 51 257 mark51 mark257 template133 [(target3183, maskMove348), (target4312, maskMove707)] (by decide +kernel)

def representative2642 : Rep :=
  mkMark 51 258 mark51 mark258 template133 [(target3186, maskMove348), (target4313, maskMove707)] (by decide +kernel)

def representative2643 : Rep :=
  mkMark 51 259 mark51 mark259 template133 [(target3177, maskMove349), (target4310, maskMove709)] (by decide +kernel)

def representative2644 : Rep :=
  mkMark 51 260 mark51 mark260 template133 [(target3184, maskMove348), (target4314, maskMove707)] (by decide +kernel)

def representative2645 : Rep :=
  mkMark 51 261 mark51 mark261 template133 [(target3187, maskMove348), (target4315, maskMove707)] (by decide +kernel)

def representative2646 : Rep :=
  mkMark 51 262 mark51 mark262 template133 [(target3185, maskMove348), (target4300, maskMove707)] (by decide +kernel)

def representative2647 : Rep :=
  mkMark 51 263 mark51 mark263 template133 [(target3188, maskMove348), (target4301, maskMove708)] (by decide +kernel)

def representative2648 : Rep :=
  mkMark 51 264 mark51 mark264 template134 [(target3846, maskMove352), (target4333, maskMove712)] (by decide +kernel)

def representative2649 : Rep :=
  mkMark 51 265 mark51 mark265 template134 [(target3857, maskMove352), (target4338, maskMove712)] (by decide +kernel)

def representative2650 : Rep :=
  mkMark 51 266 mark51 mark266 template134 [(target3862, maskMove352), (target4342, maskMove712)] (by decide +kernel)

def representative2651 : Rep :=
  mkMark 51 267 mark51 mark267 template134 [(target3863, maskMove352), (target4343, maskMove712)] (by decide +kernel)

def representative2652 : Rep :=
  mkMark 51 268 mark51 mark268 template134 [(target3852, maskMove352), (target4319, maskMove712)] (by decide +kernel)

def representative2653 : Rep :=
  mkMark 51 269 mark51 mark269 template134 [(target3864, maskMove352), (target4344, maskMove712)] (by decide +kernel)

def representative2654 : Rep :=
  mkMark 51 270 mark51 mark270 template134 [(target3865, maskMove352), (target4345, maskMove712)] (by decide +kernel)

def representative2655 : Rep :=
  mkMark 51 271 mark51 mark271 template134 [(target3866, maskMove352), (target4346, maskMove712)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end Representatives2624

namespace Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2656 : Rep :=
  mkMark 51 272 mark51 mark272 template134 [(target3867, maskMove352), (target4325, maskMove712)] (by decide +kernel)

def representative2657 : Rep :=
  mkMark 51 273 mark51 mark273 template134 [(target3868, maskMove352), (target4326, maskMove713)] (by decide +kernel)

def representative2658 : Rep :=
  mkMark 51 274 mark51 mark274 template147 [(target3848, maskMove360), (target4335, maskMove720)] (by decide +kernel)

def representative2659 : Rep :=
  mkMark 51 275 mark51 mark275 template147 [(target3871, maskMove360), (target4349, maskMove720)] (by decide +kernel)

def representative2660 : Rep :=
  mkMark 51 276 mark51 mark276 template147 [(target3874, maskMove360), (target4351, maskMove720)] (by decide +kernel)

def representative2661 : Rep :=
  mkMark 51 277 mark51 mark277 template147 [(target3875, maskMove360), (target4352, maskMove720)] (by decide +kernel)

def representative2662 : Rep :=
  mkMark 51 278 mark51 mark278 template147 [(target3859, maskMove360), (target4340, maskMove720)] (by decide +kernel)

def representative2663 : Rep :=
  mkMark 51 279 mark51 mark279 template147 [(target3865, maskMove360), (target4345, maskMove720)] (by decide +kernel)

def representative2664 : Rep :=
  mkMark 51 280 mark51 mark280 template147 [(target3866, maskMove361), (target4346, maskMove721)] (by decide +kernel)

def representative2665 : Rep :=
  mkMark 51 281 mark51 mark281 template147 [(target3854, maskMove360), (target4321, maskMove720)] (by decide +kernel)

def representative2666 : Rep :=
  mkMark 51 282 mark51 mark282 template147 [(target3876, maskMove360), (target4328, maskMove720)] (by decide +kernel)

def representative2667 : Rep :=
  mkMark 51 283 mark51 mark283 template147 [(target3877, maskMove360), (target4329, maskMove721)] (by decide +kernel)

def representative2668 : Rep :=
  mkMark 51 284 mark51 mark284 template135 [(target3964, maskMove364), (target4367, maskMove724)] (by decide +kernel)

def representative2669 : Rep :=
  mkMark 51 285 mark51 mark285 template135 [(target3973, maskMove364), (target4370, maskMove724)] (by decide +kernel)

def representative2670 : Rep :=
  mkMark 51 286 mark51 mark286 template135 [(target3978, maskMove364), (target4374, maskMove724)] (by decide +kernel)

def representative2671 : Rep :=
  mkMark 51 287 mark51 mark287 template135 [(target3979, maskMove364), (target4375, maskMove724)] (by decide +kernel)

def representative2672 : Rep :=
  mkMark 51 288 mark51 mark288 template135 [(target3968, maskMove364), (target4356, maskMove724)] (by decide +kernel)

def representative2673 : Rep :=
  mkMark 51 289 mark51 mark289 template135 [(target3975, maskMove365), (target4372, maskMove726)] (by decide +kernel)

def representative2674 : Rep :=
  mkMark 51 290 mark51 mark290 template135 [(target3980, maskMove364), (target4376, maskMove724)] (by decide +kernel)

def representative2675 : Rep :=
  mkMark 51 291 mark51 mark291 template135 [(target3981, maskMove364), (target4377, maskMove724)] (by decide +kernel)

def representative2676 : Rep :=
  mkMark 51 292 mark51 mark292 template135 [(target3970, maskMove365), (target4358, maskMove726)] (by decide +kernel)

def representative2677 : Rep :=
  mkMark 51 293 mark51 mark293 template135 [(target3982, maskMove364), (target4362, maskMove724)] (by decide +kernel)

def representative2678 : Rep :=
  mkMark 51 294 mark51 mark294 template135 [(target3983, maskMove364), (target4363, maskMove725)] (by decide +kernel)

def representative2679 : Rep :=
  mkMark 51 295 mark51 mark295 template136 [(target3212, maskMove392), (target4390, maskMove767)] (by decide +kernel)

def representative2680 : Rep :=
  mkMark 51 296 mark51 mark296 template136 [(target3196, maskMove392), (target4393, maskMove767)] (by decide +kernel)

def representative2681 : Rep :=
  mkMark 51 297 mark51 mark297 template136 [(target3206, maskMove392), (target4397, maskMove767)] (by decide +kernel)

def representative2682 : Rep :=
  mkMark 51 298 mark51 mark298 template136 [(target3209, maskMove392), (target4398, maskMove767)] (by decide +kernel)

def representative2683 : Rep :=
  mkMark 51 299 mark51 mark299 template136 [(target3197, maskMove393), (target4395, maskMove769)] (by decide +kernel)

def representative2684 : Rep :=
  mkMark 51 300 mark51 mark300 template136 [(target3207, maskMove392), (target4399, maskMove767)] (by decide +kernel)

def representative2685 : Rep :=
  mkMark 51 301 mark51 mark301 template136 [(target3210, maskMove392), (target4400, maskMove767)] (by decide +kernel)

def representative2686 : Rep :=
  mkMark 51 302 mark51 mark302 template136 [(target3201, maskMove392), (target4381, maskMove767)] (by decide +kernel)

def representative2687 : Rep :=
  mkMark 51 303 mark51 mark303 template136 [(target3208, maskMove392), (target4385, maskMove767)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end Representatives2656

end EN.Certificate.ReplayFlagActions.Block334
