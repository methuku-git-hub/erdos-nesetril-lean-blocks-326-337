module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets09
public import EN.Certificate.ReplayFlagActions.Block333.Targets10
public import EN.Certificate.ReplayFlagActions.Block333.Targets11
public import EN.Certificate.ReplayFlagActions.Block333.Targets12
public import EN.Certificate.ReplayFlagActions.Block333.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.Targets13
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2304 : Rep :=
  mkMark 54 223 mark54 mark223 template190 [(target2166, maskMove315), (target2812, maskMove671)] (by decide +kernel)

def representative2305 : Rep :=
  mkMark 54 224 mark54 mark224 template190 [(target2169, maskMove315), (target2816, maskMove671)] (by decide +kernel)

def representative2306 : Rep :=
  mkMark 54 225 mark54 mark225 template190 [(target2171, maskMove315), (target2817, maskMove671)] (by decide +kernel)

def representative2307 : Rep :=
  mkMark 54 226 mark54 mark226 template176 [(target2498, maskMove348), (target3413, maskMove710)] (by decide +kernel)

def representative2308 : Rep :=
  mkMark 54 227 mark54 mark227 template176 [(target2492, maskMove348), (target3419, maskMove708)] (by decide +kernel)

def representative2309 : Rep :=
  mkMark 54 228 mark54 mark228 template176 [(target2495, maskMove348), (target3420, maskMove708)] (by decide +kernel)

def representative2310 : Rep :=
  mkMark 54 229 mark54 mark229 template176 [(target2500, maskMove348), (target3421, maskMove708)] (by decide +kernel)

def representative2311 : Rep :=
  mkMark 54 230 mark54 mark230 template176 [(target2493, maskMove348), (target3422, maskMove708)] (by decide +kernel)

def representative2312 : Rep :=
  mkMark 54 231 mark54 mark231 template176 [(target2496, maskMove348), (target3423, maskMove708)] (by decide +kernel)

def representative2313 : Rep :=
  mkMark 54 232 mark54 mark232 template176 [(target2494, maskMove348), (target3422, maskMove710)] (by decide +kernel)

def representative2314 : Rep :=
  mkMark 54 233 mark54 mark233 template176 [(target2497, maskMove348), (target3423, maskMove710)] (by decide +kernel)

def representative2315 : Rep :=
  mkMark 54 234 mark54 mark234 template177 [(target2964, maskMove351), (target3443, maskMove713)] (by decide +kernel)

def representative2316 : Rep :=
  mkMark 54 235 mark54 mark235 template177 [(target2973, maskMove351), (target3452, maskMove713)] (by decide +kernel)

def representative2317 : Rep :=
  mkMark 54 236 mark54 mark236 template177 [(target2974, maskMove351), (target3453, maskMove713)] (by decide +kernel)

def representative2318 : Rep :=
  mkMark 54 237 mark54 mark237 template177 [(target2958, maskMove351), (target3437, maskMove713)] (by decide +kernel)

def representative2319 : Rep :=
  mkMark 54 238 mark54 mark238 template177 [(target2975, maskMove351), (target3456, maskMove713)] (by decide +kernel)

def representative2320 : Rep :=
  mkMark 54 239 mark54 mark239 template177 [(target2976, maskMove351), (target3457, maskMove713)] (by decide +kernel)

def representative2321 : Rep :=
  mkMark 54 240 mark54 mark240 template177 [(target2977, maskMove351), (target3458, maskMove713)] (by decide +kernel)

def representative2322 : Rep :=
  mkMark 54 241 mark54 mark241 template177 [(target2978, maskMove351), (target3454, maskMove713)] (by decide +kernel)

def representative2323 : Rep :=
  mkMark 54 242 mark54 mark242 template177 [(target2979, maskMove351), (target3455, maskMove713)] (by decide +kernel)

def representative2324 : Rep :=
  mkMark 54 243 mark54 mark243 template178 [(target3012, maskMove360), (target3472, maskMove722)] (by decide +kernel)

def representative2325 : Rep :=
  mkMark 54 244 mark54 mark244 template178 [(target3023, maskMove360), (target3479, maskMove720)] (by decide +kernel)

def representative2326 : Rep :=
  mkMark 54 245 mark54 mark245 template178 [(target3024, maskMove360), (target3480, maskMove720)] (by decide +kernel)

def representative2327 : Rep :=
  mkMark 54 246 mark54 mark246 template178 [(target3026, maskMove360), (target3482, maskMove720)] (by decide +kernel)

def representative2328 : Rep :=
  mkMark 54 247 mark54 mark247 template178 [(target3027, maskMove360), (target3483, maskMove720)] (by decide +kernel)

def representative2329 : Rep :=
  mkMark 54 248 mark54 mark248 template178 [(target3028, maskMove360), (target3484, maskMove720)] (by decide +kernel)

def representative2330 : Rep :=
  mkMark 54 249 mark54 mark249 template178 [(target3025, maskMove360), (target3481, maskMove720)] (by decide +kernel)

def representative2331 : Rep :=
  mkMark 54 250 mark54 mark250 template178 [(target3029, maskMove360), (target3483, maskMove722)] (by decide +kernel)

def representative2332 : Rep :=
  mkMark 54 251 mark54 mark251 template178 [(target3030, maskMove360), (target3484, maskMove722)] (by decide +kernel)

def representative2333 : Rep :=
  mkMark 54 252 mark54 mark252 template179 [(target3053, maskMove364), (target3506, maskMove726)] (by decide +kernel)

def representative2334 : Rep :=
  mkMark 54 253 mark54 mark253 template179 [(target3064, maskMove364), (target3517, maskMove726)] (by decide +kernel)

def representative2335 : Rep :=
  mkMark 54 254 mark54 mark254 template179 [(target3065, maskMove364), (target3518, maskMove726)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end Representatives2304

namespace Representatives2336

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

def representative2336 : Rep :=
  mkMark 54 255 mark54 mark255 template179 [(target3047, maskMove364), (target3500, maskMove726)] (by decide +kernel)

def representative2337 : Rep :=
  mkMark 54 256 mark54 mark256 template179 [(target3067, maskMove364), (target3522, maskMove726)] (by decide +kernel)

def representative2338 : Rep :=
  mkMark 54 257 mark54 mark257 template179 [(target3068, maskMove364), (target3523, maskMove726)] (by decide +kernel)

def representative2339 : Rep :=
  mkMark 54 258 mark54 mark258 template179 [(target3069, maskMove364), (target3524, maskMove726)] (by decide +kernel)

def representative2340 : Rep :=
  mkMark 54 259 mark54 mark259 template179 [(target3066, maskMove364), (target3519, maskMove726)] (by decide +kernel)

def representative2341 : Rep :=
  mkMark 54 260 mark54 mark260 template179 [(target3070, maskMove364), (target3520, maskMove726)] (by decide +kernel)

def representative2342 : Rep :=
  mkMark 54 261 mark54 mark261 template179 [(target3071, maskMove364), (target3521, maskMove726)] (by decide +kernel)

def representative2343 : Rep :=
  mkMark 54 262 mark54 mark262 template180 [(target3251, maskMove394), (target3541, maskMove769)] (by decide +kernel)

def representative2344 : Rep :=
  mkMark 54 263 mark54 mark263 template180 [(target3256, maskMove394), (target3555, maskMove769)] (by decide +kernel)

def representative2345 : Rep :=
  mkMark 54 264 mark54 mark264 template180 [(target3257, maskMove394), (target3556, maskMove769)] (by decide +kernel)

def representative2346 : Rep :=
  mkMark 54 265 mark54 mark265 template180 [(target3258, maskMove397), (target3559, maskMove769)] (by decide +kernel)

def representative2347 : Rep :=
  mkMark 54 266 mark54 mark266 template180 [(target3259, maskMove394), (target3560, maskMove769)] (by decide +kernel)

def representative2348 : Rep :=
  mkMark 54 267 mark54 mark267 template180 [(target3260, maskMove394), (target3561, maskMove769)] (by decide +kernel)

def representative2349 : Rep :=
  mkMark 54 268 mark54 mark268 template180 [(target3258, maskMove398), (target3544, maskMove771)] (by decide +kernel)

def representative2350 : Rep :=
  mkMark 54 269 mark54 mark269 template180 [(target3259, maskMove396), (target3557, maskMove769)] (by decide +kernel)

def representative2351 : Rep :=
  mkMark 54 270 mark54 mark270 template180 [(target3260, maskMove396), (target3558, maskMove769)] (by decide +kernel)

def representative2352 : Rep :=
  mkMark 54 271 mark54 mark271 template181 [(target3274, maskMove401), (target3577, maskMove775)] (by decide +kernel)

def representative2353 : Rep :=
  mkMark 54 272 mark54 mark272 template181 [(target3285, maskMove401), (target3588, maskMove775)] (by decide +kernel)

def representative2354 : Rep :=
  mkMark 54 273 mark54 mark273 template181 [(target3286, maskMove401), (target3589, maskMove775)] (by decide +kernel)

def representative2355 : Rep :=
  mkMark 54 274 mark54 mark274 template181 [(target3266, maskMove401), (target3571, maskMove775)] (by decide +kernel)

def representative2356 : Rep :=
  mkMark 54 275 mark54 mark275 template181 [(target3290, maskMove401), (target3592, maskMove775)] (by decide +kernel)

def representative2357 : Rep :=
  mkMark 54 276 mark54 mark276 template181 [(target3291, maskMove401), (target3593, maskMove775)] (by decide +kernel)

def representative2358 : Rep :=
  mkMark 54 277 mark54 mark277 template181 [(target3292, maskMove401), (target3594, maskMove775)] (by decide +kernel)

def representative2359 : Rep :=
  mkMark 54 278 mark54 mark278 template181 [(target3287, maskMove401), (target3580, maskMove777)] (by decide +kernel)

def representative2360 : Rep :=
  mkMark 54 279 mark54 mark279 template181 [(target3288, maskMove401), (target3590, maskMove775)] (by decide +kernel)

def representative2361 : Rep :=
  mkMark 54 280 mark54 mark280 template181 [(target3289, maskMove401), (target3591, maskMove775)] (by decide +kernel)

def representative2362 : Rep :=
  mkMark 54 281 mark54 mark281 template182 [(target3335, maskMove410), (target3640, maskMove790)] (by decide +kernel)

def representative2363 : Rep :=
  mkMark 54 282 mark54 mark282 template182 [(target3344, maskMove410), (target3649, maskMove790)] (by decide +kernel)

def representative2364 : Rep :=
  mkMark 54 283 mark54 mark283 template182 [(target3345, maskMove410), (target3650, maskMove790)] (by decide +kernel)

def representative2365 : Rep :=
  mkMark 54 284 mark54 mark284 template182 [(target3347, maskMove410), (target3651, maskMove790)] (by decide +kernel)

def representative2366 : Rep :=
  mkMark 54 285 mark54 mark285 template182 [(target3348, maskMove410), (target3652, maskMove790)] (by decide +kernel)

def representative2367 : Rep :=
  mkMark 54 286 mark54 mark286 template182 [(target3349, maskMove410), (target3653, maskMove790)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end Representatives2336

end EN.Certificate.ReplayFlagActions.Block333
