module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets07
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.Targets10
public import EN.Certificate.ReplayFlagActions.Block334.Targets11
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayFlagActions.Block334.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets13
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives2752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2752 : Rep :=
  mkMark 60 132 mark60 mark132 template130 [(target2099, maskMove245), (target3243, maskMove611)] (by decide +kernel)

def representative2753 : Rep :=
  mkMark 60 133 mark60 mark133 template130 [(target2086, maskMove245), (target3252, maskMove611)] (by decide +kernel)

def representative2754 : Rep :=
  mkMark 60 134 mark60 mark134 template130 [(target2097, maskMove245), (target3259, maskMove611)] (by decide +kernel)

def representative2755 : Rep :=
  mkMark 60 135 mark60 mark135 template130 [(target2100, maskMove245), (target3264, maskMove611)] (by decide +kernel)

def representative2756 : Rep :=
  mkMark 60 139 mark60 mark139 template130 [(target2093, maskMove245), (target3265, maskMove611)] (by decide +kernel)

def representative2757 : Rep :=
  mkMark 60 140 mark60 mark140 template130 [(target2098, maskMove245), (target3266, maskMove611)] (by decide +kernel)

def representative2758 : Rep :=
  mkMark 60 141 mark60 mark141 template131 [(target2559, maskMove248), (target3277, maskMove614)] (by decide +kernel)

def representative2759 : Rep :=
  mkMark 60 142 mark60 mark142 template131 [(target2535, maskMove248), (target3293, maskMove614)] (by decide +kernel)

def representative2760 : Rep :=
  mkMark 60 143 mark60 mark143 template131 [(target2560, maskMove248), (target3301, maskMove614)] (by decide +kernel)

def representative2761 : Rep :=
  mkMark 60 144 mark60 mark144 template131 [(target2562, maskMove248), (target3308, maskMove614)] (by decide +kernel)

def representative2762 : Rep :=
  mkMark 60 145 mark60 mark145 template131 [(target2561, maskMove248), (target3284, maskMove614)] (by decide +kernel)

def representative2763 : Rep :=
  mkMark 60 146 mark60 mark146 template131 [(target2545, maskMove248), (target3314, maskMove614)] (by decide +kernel)

def representative2764 : Rep :=
  mkMark 60 147 mark60 mark147 template131 [(target2563, maskMove248), (target3319, maskMove614)] (by decide +kernel)

def representative2765 : Rep :=
  mkMark 60 148 mark60 mark148 template131 [(target2564, maskMove248), (target3323, maskMove614)] (by decide +kernel)

def representative2766 : Rep :=
  mkMark 60 149 mark60 mark149 template131 [(target2553, maskMove248), (target3324, maskMove614)] (by decide +kernel)

def representative2767 : Rep :=
  mkMark 60 150 mark60 mark150 template131 [(target2565, maskMove248), (target3325, maskMove614)] (by decide +kernel)

def representative2768 : Rep :=
  mkMark 60 161 mark60 mark161 template132 [(target2699, maskMove256), (target3502, maskMove623)] (by decide +kernel)

def representative2769 : Rep :=
  mkMark 60 162 mark60 mark162 template132 [(target2710, maskMove256), (target3518, maskMove623)] (by decide +kernel)

def representative2770 : Rep :=
  mkMark 60 163 mark60 mark163 template132 [(target2722, maskMove256), (target3525, maskMove623)] (by decide +kernel)

def representative2771 : Rep :=
  mkMark 60 164 mark60 mark164 template132 [(target2727, maskMove256), (target3530, maskMove623)] (by decide +kernel)

def representative2772 : Rep :=
  mkMark 60 165 mark60 mark165 template132 [(target2716, maskMove256), (target3509, maskMove623)] (by decide +kernel)

def representative2773 : Rep :=
  mkMark 60 170 mark60 mark170 template132 [(target2729, maskMove256), (target3531, maskMove623)] (by decide +kernel)

def representative2774 : Rep :=
  mkMark 60 171 mark60 mark171 template132 [(target2730, maskMove256), (target3532, maskMove623)] (by decide +kernel)

def representative2775 : Rep :=
  mkMark 60 255 mark60 mark255 template133 [(target3182, maskMove348), (target4306, maskMove707)] (by decide +kernel)

def representative2776 : Rep :=
  mkMark 60 256 mark60 mark256 template133 [(target3175, maskMove348), (target4311, maskMove707)] (by decide +kernel)

def representative2777 : Rep :=
  mkMark 60 257 mark60 mark257 template133 [(target3180, maskMove348), (target4316, maskMove707)] (by decide +kernel)

def representative2778 : Rep :=
  mkMark 60 262 mark60 mark262 template133 [(target3181, maskMove348), (target4302, maskMove707)] (by decide +kernel)

def representative2779 : Rep :=
  mkMark 60 264 mark60 mark264 template134 [(target3850, maskMove352), (target4336, maskMove712)] (by decide +kernel)

def representative2780 : Rep :=
  mkMark 60 265 mark60 mark265 template134 [(target3861, maskMove352), (target4341, maskMove712)] (by decide +kernel)

def representative2781 : Rep :=
  mkMark 60 266 mark60 mark266 template134 [(target3869, maskMove352), (target4347, maskMove712)] (by decide +kernel)

def representative2782 : Rep :=
  mkMark 60 268 mark60 mark268 template134 [(target3855, maskMove352), (target4322, maskMove712)] (by decide +kernel)

def representative2783 : Rep :=
  mkMark 60 269 mark60 mark269 template134 [(target3873, maskMove352), (target4350, maskMove712)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2752, representative2753, representative2754, representative2755, representative2756, representative2757, representative2758, representative2759, representative2760, representative2761, representative2762, representative2763, representative2764, representative2765, representative2766, representative2767, representative2768, representative2769, representative2770, representative2771, representative2772, representative2773, representative2774, representative2775, representative2776, representative2777, representative2778, representative2779, representative2780, representative2781, representative2782, representative2783]

end Representatives2752

namespace Representatives2784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2784 : Rep :=
  mkMark 60 270 mark60 mark270 template134 [(target3878, maskMove352), (target4353, maskMove712)] (by decide +kernel)

def representative2785 : Rep :=
  mkMark 60 272 mark60 mark272 template134 [(target3879, maskMove352), (target4330, maskMove712)] (by decide +kernel)

def representative2786 : Rep :=
  mkMark 60 284 mark60 mark284 template135 [(target3966, maskMove364), (target4368, maskMove724)] (by decide +kernel)

def representative2787 : Rep :=
  mkMark 60 285 mark60 mark285 template135 [(target3977, maskMove364), (target4373, maskMove724)] (by decide +kernel)

def representative2788 : Rep :=
  mkMark 60 286 mark60 mark286 template135 [(target3984, maskMove364), (target4378, maskMove724)] (by decide +kernel)

def representative2789 : Rep :=
  mkMark 60 288 mark60 mark288 template135 [(target3971, maskMove364), (target4359, maskMove724)] (by decide +kernel)

def representative2790 : Rep :=
  mkMark 60 293 mark60 mark293 template135 [(target3985, maskMove364), (target4364, maskMove724)] (by decide +kernel)

def representative2791 : Rep :=
  mkMark 60 295 mark60 mark295 template136 [(target3205, maskMove392), (target4391, maskMove767)] (by decide +kernel)

def representative2792 : Rep :=
  mkMark 60 296 mark60 mark296 template136 [(target3195, maskMove392), (target4396, maskMove767)] (by decide +kernel)

def representative2793 : Rep :=
  mkMark 60 297 mark60 mark297 template136 [(target3203, maskMove392), (target4401, maskMove767)] (by decide +kernel)

def representative2794 : Rep :=
  mkMark 60 302 mark60 mark302 template136 [(target3200, maskMove392), (target4382, maskMove767)] (by decide +kernel)

def representative2795 : Rep :=
  mkMark 60 303 mark60 mark303 template136 [(target3204, maskMove392), (target4387, maskMove767)] (by decide +kernel)

def representative2796 : Rep :=
  mkMark 60 305 mark60 mark305 template137 [(target4177, maskMove396), (target4442, maskMove772)] (by decide +kernel)

def representative2797 : Rep :=
  mkMark 60 306 mark60 mark306 template137 [(target4182, maskMove396), (target4447, maskMove772)] (by decide +kernel)

def representative2798 : Rep :=
  mkMark 60 307 mark60 mark307 template137 [(target4188, maskMove396), (target4453, maskMove772)] (by decide +kernel)

def representative2799 : Rep :=
  mkMark 60 309 mark60 mark309 template137 [(target4177, maskMove397), (target4411, maskMove772)] (by decide +kernel)

def representative2800 : Rep :=
  mkMark 60 310 mark60 mark310 template137 [(target4193, maskMove396), (target4456, maskMove772)] (by decide +kernel)

def representative2801 : Rep :=
  mkMark 60 311 mark60 mark311 template137 [(target4198, maskMove396), (target4459, maskMove772)] (by decide +kernel)

def representative2802 : Rep :=
  mkMark 60 313 mark60 mark313 template137 [(target4193, maskMove397), (target4420, maskMove772)] (by decide +kernel)

def representative2803 : Rep :=
  mkMark 60 314 mark60 mark314 template137 [(target4198, maskMove397), (target4436, maskMove772)] (by decide +kernel)

def representative2804 : Rep :=
  mkMark 60 327 mark60 mark327 template138 [(target4287, maskMove409), (target4492, maskMove789)] (by decide +kernel)

def representative2805 : Rep :=
  mkMark 60 328 mark60 mark328 template138 [(target4292, maskMove409), (target4497, maskMove789)] (by decide +kernel)

def representative2806 : Rep :=
  mkMark 60 329 mark60 mark329 template138 [(target4297, maskMove409), (target4502, maskMove789)] (by decide +kernel)

def representative2807 : Rep :=
  mkMark 60 331 mark60 mark331 template138 [(target4287, maskMove410), (target4470, maskMove789)] (by decide +kernel)

def representative2808 : Rep :=
  mkMark 60 336 mark60 mark336 template138 [(target4292, maskMove412), (target4477, maskMove789)] (by decide +kernel)

def representative2809 : Rep :=
  mkMark 60 337 mark60 mark337 template138 [(target4297, maskMove412), (target4488, maskMove789)] (by decide +kernel)

def representative2810 : Rep :=
  mkMark 61 61 mark61 mark61 template166 [(target1426, maskMove170), (target2163, maskMove536)] (by decide +kernel)

def representative2811 : Rep :=
  mkMark 61 62 mark61 mark62 template166 [(target1427, maskMove170), (target2164, maskMove536)] (by decide +kernel)

def representative2812 : Rep :=
  mkMark 61 63 mark61 mark63 template166 [(target1429, maskMove170), (target2166, maskMove536)] (by decide +kernel)

def representative2813 : Rep :=
  mkMark 61 65 mark61 mark65 template166 [(target1428, maskMove171), (target2165, maskMove537)] (by decide +kernel)

def representative2814 : Rep :=
  mkMark 61 66 mark61 mark66 template166 [(target1430, maskMove170), (target2167, maskMove536)] (by decide +kernel)

def representative2815 : Rep :=
  mkMark 61 67 mark61 mark67 template166 [(target1431, maskMove170), (target2168, maskMove536)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end Representatives2784

end EN.Certificate.ReplayFlagActions.Block334
