module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets08
public import EN.Certificate.ReplayFlagActions.Block333.Targets10
public import EN.Certificate.ReplayFlagActions.Block333.Targets11
public import EN.Certificate.ReplayFlagActions.Block333.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Targets14
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3072 : Rep :=
  mkMark 70 148 mark70 mark148 template196 [(target2427, maskMove259), (target2945, maskMove621)] (by decide +kernel)

def representative3073 : Rep :=
  mkMark 70 149 mark70 mark149 template196 [(target2417, maskMove262), (target2927, maskMove623)] (by decide +kernel)

def representative3074 : Rep :=
  mkMark 70 150 mark70 mark150 template196 [(target2428, maskMove259), (target2946, maskMove621)] (by decide +kernel)

def representative3075 : Rep :=
  mkMark 70 151 mark70 mark151 template196 [(target2430, maskMove259), (target2947, maskMove621)] (by decide +kernel)

def representative3076 : Rep :=
  mkMark 70 182 mark70 mark182 template205 [(target1903, maskMove299), (target2431, maskMove657)] (by decide +kernel)

def representative3077 : Rep :=
  mkMark 70 184 mark70 mark184 template205 [(target1896, maskMove300), (target2413, maskMove656)] (by decide +kernel)

def representative3078 : Rep :=
  mkMark 70 186 mark70 mark186 template205 [(target1904, maskMove299), (target2432, maskMove657)] (by decide +kernel)

def representative3079 : Rep :=
  mkMark 70 188 mark70 mark188 template205 [(target1900, maskMove301), (target2418, maskMove658)] (by decide +kernel)

def representative3080 : Rep :=
  mkMark 70 189 mark70 mark189 template205 [(target1905, maskMove299), (target2434, maskMove656)] (by decide +kernel)

def representative3081 : Rep :=
  mkMark 70 190 mark70 mark190 template206 [(target2277, maskMove308), (target2843, maskMove664)] (by decide +kernel)

def representative3082 : Rep :=
  mkMark 70 191 mark70 mark191 template206 [(target2301, maskMove308), (target2859, maskMove664)] (by decide +kernel)

def representative3083 : Rep :=
  mkMark 70 192 mark70 mark192 template206 [(target2287, maskMove308), (target2853, maskMove664)] (by decide +kernel)

def representative3084 : Rep :=
  mkMark 70 193 mark70 mark193 template206 [(target2281, maskMove309), (target2847, maskMove665)] (by decide +kernel)

def representative3085 : Rep :=
  mkMark 70 194 mark70 mark194 template206 [(target2302, maskMove308), (target2860, maskMove664)] (by decide +kernel)

def representative3086 : Rep :=
  mkMark 70 195 mark70 mark195 template206 [(target2290, maskMove309), (target2855, maskMove665)] (by decide +kernel)

def representative3087 : Rep :=
  mkMark 70 196 mark70 mark196 template206 [(target2303, maskMove308), (target2861, maskMove664)] (by decide +kernel)

def representative3088 : Rep :=
  mkMark 70 197 mark70 mark197 template206 [(target2305, maskMove308), (target2862, maskMove664)] (by decide +kernel)

def representative3089 : Rep :=
  mkMark 70 198 mark70 mark198 template207 [(target2342, maskMove310), (target2880, maskMove666)] (by decide +kernel)

def representative3090 : Rep :=
  mkMark 70 199 mark70 mark199 template207 [(target2377, maskMove310), (target2897, maskMove666)] (by decide +kernel)

def representative3091 : Rep :=
  mkMark 70 200 mark70 mark200 template207 [(target2360, maskMove310), (target2890, maskMove666)] (by decide +kernel)

def representative3092 : Rep :=
  mkMark 70 201 mark70 mark201 template207 [(target2352, maskMove310), (target2872, maskMove666)] (by decide +kernel)

def representative3093 : Rep :=
  mkMark 70 202 mark70 mark202 template207 [(target2378, maskMove310), (target2898, maskMove666)] (by decide +kernel)

def representative3094 : Rep :=
  mkMark 70 203 mark70 mark203 template207 [(target2381, maskMove310), (target2900, maskMove666)] (by decide +kernel)

def representative3095 : Rep :=
  mkMark 70 204 mark70 mark204 template207 [(target2379, maskMove310), (target2899, maskMove666)] (by decide +kernel)

def representative3096 : Rep :=
  mkMark 70 205 mark70 mark205 template207 [(target2382, maskMove310), (target2901, maskMove666)] (by decide +kernel)

def representative3097 : Rep :=
  mkMark 70 206 mark70 mark206 template207 [(target2384, maskMove310), (target2902, maskMove666)] (by decide +kernel)

def representative3098 : Rep :=
  mkMark 70 207 mark70 mark207 template208 [(target2388, maskMove316), (target2907, maskMove672)] (by decide +kernel)

def representative3099 : Rep :=
  mkMark 70 208 mark70 mark208 template208 [(target2403, maskMove316), (target2917, maskMove672)] (by decide +kernel)

def representative3100 : Rep :=
  mkMark 70 209 mark70 mark209 template208 [(target2394, maskMove316), (target2913, maskMove672)] (by decide +kernel)

def representative3101 : Rep :=
  mkMark 70 210 mark70 mark210 template208 [(target2346, maskMove316), (target2884, maskMove672)] (by decide +kernel)

def representative3102 : Rep :=
  mkMark 70 211 mark70 mark211 template208 [(target2381, maskMove316), (target2900, maskMove672)] (by decide +kernel)

def representative3103 : Rep :=
  mkMark 70 212 mark70 mark212 template208 [(target2364, maskMove316), (target2893, maskMove672)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end Representatives3072

namespace Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3104 : Rep :=
  mkMark 70 213 mark70 mark213 template208 [(target2356, maskMove316), (target2875, maskMove672)] (by decide +kernel)

def representative3105 : Rep :=
  mkMark 70 214 mark70 mark214 template208 [(target2404, maskMove316), (target2918, maskMove672)] (by decide +kernel)

def representative3106 : Rep :=
  mkMark 70 215 mark70 mark215 template208 [(target2406, maskMove316), (target2919, maskMove672)] (by decide +kernel)

def representative3107 : Rep :=
  mkMark 70 216 mark70 mark216 template209 [(target2413, maskMove317), (target2933, maskMove673)] (by decide +kernel)

def representative3108 : Rep :=
  mkMark 70 217 mark70 mark217 template209 [(target2431, maskMove317), (target2949, maskMove673)] (by decide +kernel)

def representative3109 : Rep :=
  mkMark 70 218 mark70 mark218 template209 [(target2424, maskMove317), (target2943, maskMove673)] (by decide +kernel)

def representative3110 : Rep :=
  mkMark 70 219 mark70 mark219 template209 [(target2413, maskMove318), (target2925, maskMove673)] (by decide +kernel)

def representative3111 : Rep :=
  mkMark 70 220 mark70 mark220 template209 [(target2418, maskMove319), (target2937, maskMove674)] (by decide +kernel)

def representative3112 : Rep :=
  mkMark 70 221 mark70 mark221 template209 [(target2432, maskMove317), (target2950, maskMove673)] (by decide +kernel)

def representative3113 : Rep :=
  mkMark 70 222 mark70 mark222 template209 [(target2427, maskMove319), (target2945, maskMove674)] (by decide +kernel)

def representative3114 : Rep :=
  mkMark 70 223 mark70 mark223 template209 [(target2418, maskMove320), (target2928, maskMove674)] (by decide +kernel)

def representative3115 : Rep :=
  mkMark 70 224 mark70 mark224 template209 [(target2433, maskMove317), (target2951, maskMove673)] (by decide +kernel)

def representative3116 : Rep :=
  mkMark 70 225 mark70 mark225 template209 [(target2434, maskMove318), (target2952, maskMove673)] (by decide +kernel)

def representative3117 : Rep :=
  mkMark 70 226 mark70 mark226 template197 [(target3088, maskMove353), (target3549, maskMove715)] (by decide +kernel)

def representative3118 : Rep :=
  mkMark 70 227 mark70 mark227 template197 [(target3094, maskMove353), (target3555, maskMove715)] (by decide +kernel)

def representative3119 : Rep :=
  mkMark 70 228 mark70 mark228 template197 [(target3095, maskMove353), (target3556, maskMove715)] (by decide +kernel)

def representative3120 : Rep :=
  mkMark 70 229 mark70 mark229 template197 [(target3091, maskMove355), (target3551, maskMove716)] (by decide +kernel)

def representative3121 : Rep :=
  mkMark 70 230 mark70 mark230 template197 [(target3096, maskMove353), (target3557, maskMove715)] (by decide +kernel)

def representative3122 : Rep :=
  mkMark 70 231 mark70 mark231 template197 [(target3097, maskMove353), (target3558, maskMove715)] (by decide +kernel)

def representative3123 : Rep :=
  mkMark 70 232 mark70 mark232 template197 [(target3098, maskMove353), (target3560, maskMove715)] (by decide +kernel)

def representative3124 : Rep :=
  mkMark 70 233 mark70 mark233 template197 [(target3099, maskMove353), (target3561, maskMove715)] (by decide +kernel)

def representative3125 : Rep :=
  mkMark 70 234 mark70 mark234 template198 [(target3111, maskMove356), (target3621, maskMove717)] (by decide +kernel)

def representative3126 : Rep :=
  mkMark 70 235 mark70 mark235 template198 [(target3117, maskMove356), (target3628, maskMove717)] (by decide +kernel)

def representative3127 : Rep :=
  mkMark 70 236 mark70 mark236 template198 [(target3118, maskMove356), (target3629, maskMove717)] (by decide +kernel)

def representative3128 : Rep :=
  mkMark 70 237 mark70 mark237 template198 [(target3105, maskMove356), (target3604, maskMove717)] (by decide +kernel)

def representative3129 : Rep :=
  mkMark 70 238 mark70 mark238 template198 [(target3119, maskMove356), (target3631, maskMove717)] (by decide +kernel)

def representative3130 : Rep :=
  mkMark 70 239 mark70 mark239 template198 [(target3120, maskMove356), (target3632, maskMove717)] (by decide +kernel)

def representative3131 : Rep :=
  mkMark 70 240 mark70 mark240 template198 [(target3121, maskMove356), (target3633, maskMove717)] (by decide +kernel)

def representative3132 : Rep :=
  mkMark 70 241 mark70 mark241 template198 [(target3122, maskMove356), (target3635, maskMove717)] (by decide +kernel)

def representative3133 : Rep :=
  mkMark 70 242 mark70 mark242 template198 [(target3123, maskMove356), (target3636, maskMove717)] (by decide +kernel)

def representative3134 : Rep :=
  mkMark 70 243 mark70 mark243 template199 [(target3127, maskMove366), (target3645, maskMove728)] (by decide +kernel)

def representative3135 : Rep :=
  mkMark 70 244 mark70 mark244 template199 [(target3130, maskMove366), (target3649, maskMove728)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end Representatives3104

end EN.Certificate.ReplayFlagActions.Block333
