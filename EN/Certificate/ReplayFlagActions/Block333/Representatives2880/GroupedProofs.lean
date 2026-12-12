module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets12
public import EN.Certificate.ReplayFlagActions.Block333.Targets13
public import EN.Certificate.ReplayFlagActions.Block333.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.Targets05
public import EN.Certificate.ReplayFlagActions.Block333.Targets08
public import EN.Certificate.ReplayFlagActions.Block333.Targets10
public import EN.Certificate.ReplayFlagActions.Block333.Targets11
public import EN.Certificate.ReplayFlagActions.Block333.Targets15
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2880 : Rep :=
  mkMark 60 241 mark60 mark241 template177 [(target2990, maskMove351), (target3463, maskMove713)] (by decide +kernel)

def representative2881 : Rep :=
  mkMark 60 243 mark60 mark243 template178 [(target3017, maskMove360), (target3478, maskMove722)] (by decide +kernel)

def representative2882 : Rep :=
  mkMark 60 244 mark60 mark244 template178 [(target3031, maskMove360), (target3485, maskMove720)] (by decide +kernel)

def representative2883 : Rep :=
  mkMark 60 246 mark60 mark246 template178 [(target3038, maskMove360), (target3492, maskMove720)] (by decide +kernel)

def representative2884 : Rep :=
  mkMark 60 247 mark60 mark247 template178 [(target3043, maskMove360), (target3497, maskMove720)] (by decide +kernel)

def representative2885 : Rep :=
  mkMark 60 249 mark60 mark249 template178 [(target3034, maskMove360), (target3488, maskMove720)] (by decide +kernel)

def representative2886 : Rep :=
  mkMark 60 250 mark60 mark250 template178 [(target3044, maskMove360), (target3497, maskMove722)] (by decide +kernel)

def representative2887 : Rep :=
  mkMark 60 252 mark60 mark252 template179 [(target3058, maskMove364), (target3511, maskMove726)] (by decide +kernel)

def representative2888 : Rep :=
  mkMark 60 253 mark60 mark253 template179 [(target3072, maskMove364), (target3525, maskMove726)] (by decide +kernel)

def representative2889 : Rep :=
  mkMark 60 255 mark60 mark255 template179 [(target3050, maskMove364), (target3503, maskMove726)] (by decide +kernel)

def representative2890 : Rep :=
  mkMark 60 256 mark60 mark256 template179 [(target3079, maskMove364), (target3535, maskMove726)] (by decide +kernel)

def representative2891 : Rep :=
  mkMark 60 257 mark60 mark257 template179 [(target3084, maskMove364), (target3538, maskMove726)] (by decide +kernel)

def representative2892 : Rep :=
  mkMark 60 259 mark60 mark259 template179 [(target3075, maskMove364), (target3528, maskMove726)] (by decide +kernel)

def representative2893 : Rep :=
  mkMark 60 260 mark60 mark260 template179 [(target3085, maskMove364), (target3532, maskMove726)] (by decide +kernel)

def representative2894 : Rep :=
  mkMark 60 262 mark60 mark262 template180 [(target3250, maskMove397), (target3547, maskMove769)] (by decide +kernel)

def representative2895 : Rep :=
  mkMark 60 263 mark60 mark263 template180 [(target3254, maskMove397), (target3562, maskMove769)] (by decide +kernel)

def representative2896 : Rep :=
  mkMark 60 265 mark60 mark265 template180 [(target3253, maskMove397), (target3565, maskMove769)] (by decide +kernel)

def representative2897 : Rep :=
  mkMark 60 266 mark60 mark266 template180 [(target3255, maskMove397), (target3568, maskMove769)] (by decide +kernel)

def representative2898 : Rep :=
  mkMark 60 268 mark60 mark268 template180 [(target3253, maskMove398), (target3547, maskMove771)] (by decide +kernel)

def representative2899 : Rep :=
  mkMark 60 269 mark60 mark269 template180 [(target3255, maskMove398), (target3562, maskMove771)] (by decide +kernel)

def representative2900 : Rep :=
  mkMark 60 271 mark60 mark271 template181 [(target3279, maskMove401), (target3583, maskMove775)] (by decide +kernel)

def representative2901 : Rep :=
  mkMark 60 272 mark60 mark272 template181 [(target3293, maskMove401), (target3595, maskMove775)] (by decide +kernel)

def representative2902 : Rep :=
  mkMark 60 274 mark60 mark274 template181 [(target3271, maskMove401), (target3574, maskMove775)] (by decide +kernel)

def representative2903 : Rep :=
  mkMark 60 275 mark60 mark275 template181 [(target3307, maskMove401), (target3598, maskMove775)] (by decide +kernel)

def representative2904 : Rep :=
  mkMark 60 276 mark60 mark276 template181 [(target3310, maskMove401), (target3601, maskMove775)] (by decide +kernel)

def representative2905 : Rep :=
  mkMark 60 278 mark60 mark278 template181 [(target3298, maskMove401), (target3583, maskMove777)] (by decide +kernel)

def representative2906 : Rep :=
  mkMark 60 279 mark60 mark279 template181 [(target3304, maskMove401), (target3595, maskMove777)] (by decide +kernel)

def representative2907 : Rep :=
  mkMark 60 281 mark60 mark281 template182 [(target3339, maskMove410), (target3643, maskMove790)] (by decide +kernel)

def representative2908 : Rep :=
  mkMark 60 282 mark60 mark282 template182 [(target3350, maskMove410), (target3654, maskMove790)] (by decide +kernel)

def representative2909 : Rep :=
  mkMark 60 284 mark60 mark284 template182 [(target3358, maskMove410), (target3657, maskMove790)] (by decide +kernel)

def representative2910 : Rep :=
  mkMark 60 285 mark60 mark285 template182 [(target3363, maskMove410), (target3660, maskMove790)] (by decide +kernel)

def representative2911 : Rep :=
  mkMark 60 287 mark60 mark287 template182 [(target3353, maskMove410), (target3610, maskMove790)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end Representatives2880

namespace Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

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

def representative2912 : Rep :=
  mkMark 60 288 mark60 mark288 template182 [(target3358, maskMove412), (target3619, maskMove790)] (by decide +kernel)

def representative2913 : Rep :=
  mkMark 60 289 mark60 mark289 template182 [(target3363, maskMove412), (target3637, maskMove790)] (by decide +kernel)

def representative2914 : Rep :=
  mkMark 60 291 mark60 mark291 template183 [(target3378, maskMove416), (target3692, maskMove795)] (by decide +kernel)

def representative2915 : Rep :=
  mkMark 60 292 mark60 mark292 template183 [(target3394, maskMove416), (target3701, maskMove795)] (by decide +kernel)

def representative2916 : Rep :=
  mkMark 60 294 mark60 mark294 template183 [(target3369, maskMove416), (target3666, maskMove795)] (by decide +kernel)

def representative2917 : Rep :=
  mkMark 60 295 mark60 mark295 template183 [(target3407, maskMove416), (target3704, maskMove795)] (by decide +kernel)

def representative2918 : Rep :=
  mkMark 60 296 mark60 mark296 template183 [(target3410, maskMove416), (target3707, maskMove795)] (by decide +kernel)

def representative2919 : Rep :=
  mkMark 60 298 mark60 mark298 template183 [(target3397, maskMove416), (target3672, maskMove795)] (by decide +kernel)

def representative2920 : Rep :=
  mkMark 60 299 mark60 mark299 template183 [(target3400, maskMove416), (target3678, maskMove795)] (by decide +kernel)

def representative2921 : Rep :=
  mkMark 60 300 mark60 mark300 template183 [(target3404, maskMove416), (target3686, maskMove795)] (by decide +kernel)

def representative2922 : Rep :=
  mkMark 69 69 mark69 mark69 template191 [(target1281, maskMove184), (target1718, maskMove543)] (by decide +kernel)

def representative2923 : Rep :=
  mkMark 69 70 mark69 mark70 template191 [(target1283, maskMove184), (target1720, maskMove543)] (by decide +kernel)

def representative2924 : Rep :=
  mkMark 69 72 mark69 mark72 template191 [(target1282, maskMove185), (target1719, maskMove544)] (by decide +kernel)

def representative2925 : Rep :=
  mkMark 69 73 mark69 mark73 template191 [(target1284, maskMove184), (target1721, maskMove543)] (by decide +kernel)

def representative2926 : Rep :=
  mkMark 69 74 mark69 mark74 template191 [(target1286, maskMove184), (target1723, maskMove543)] (by decide +kernel)

def representative2927 : Rep :=
  mkMark 69 76 mark69 mark76 template191 [(target1285, maskMove185), (target1722, maskMove544)] (by decide +kernel)

def representative2928 : Rep :=
  mkMark 69 77 mark69 mark77 template191 [(target1287, maskMove185), (target1724, maskMove544)] (by decide +kernel)

def representative2929 : Rep :=
  mkMark 69 107 mark69 mark107 template192 [(target1893, maskMove219), (target2422, maskMove576)] (by decide +kernel)

def representative2930 : Rep :=
  mkMark 69 108 mark69 mark108 template192 [(target1894, maskMove221), (target2423, maskMove577)] (by decide +kernel)

def representative2931 : Rep :=
  mkMark 69 109 mark69 mark109 template192 [(target1896, maskMove219), (target2424, maskMove576)] (by decide +kernel)

def representative2932 : Rep :=
  mkMark 69 110 mark69 mark110 template192 [(target1894, maskMove220), (target2411, maskMove576)] (by decide +kernel)

def representative2933 : Rep :=
  mkMark 69 111 mark69 mark111 template192 [(target1897, maskMove219), (target2425, maskMove576)] (by decide +kernel)

def representative2934 : Rep :=
  mkMark 69 112 mark69 mark112 template192 [(target1898, maskMove219), (target2426, maskMove576)] (by decide +kernel)

def representative2935 : Rep :=
  mkMark 69 113 mark69 mark113 template192 [(target1900, maskMove219), (target2427, maskMove576)] (by decide +kernel)

def representative2936 : Rep :=
  mkMark 69 114 mark69 mark114 template192 [(target1898, maskMove220), (target2416, maskMove578)] (by decide +kernel)

def representative2937 : Rep :=
  mkMark 69 115 mark69 mark115 template192 [(target1902, maskMove219), (target2429, maskMove576)] (by decide +kernel)

def representative2938 : Rep :=
  mkMark 69 116 mark69 mark116 template193 [(target2274, maskMove250), (target2840, maskMove609)] (by decide +kernel)

def representative2939 : Rep :=
  mkMark 69 117 mark69 mark117 template193 [(target2275, maskMove250), (target2842, maskMove609)] (by decide +kernel)

def representative2940 : Rep :=
  mkMark 69 118 mark69 mark118 template193 [(target2277, maskMove250), (target2843, maskMove609)] (by decide +kernel)

def representative2941 : Rep :=
  mkMark 69 119 mark69 mark119 template193 [(target2278, maskMove250), (target2844, maskMove609)] (by decide +kernel)

def representative2942 : Rep :=
  mkMark 69 120 mark69 mark120 template193 [(target2279, maskMove250), (target2846, maskMove609)] (by decide +kernel)

def representative2943 : Rep :=
  mkMark 69 121 mark69 mark121 template193 [(target2281, maskMove250), (target2847, maskMove609)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end Representatives2912

end EN.Certificate.ReplayFlagActions.Block333
