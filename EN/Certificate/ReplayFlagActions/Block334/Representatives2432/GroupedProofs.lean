module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets01
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2432 : Rep :=
  mkMark 50 309 mark50 mark309 template120 [(target878, maskMove108)] (by decide +kernel)

def representative2433 : Rep :=
  mkMark 50 310 mark50 mark310 template120 [(target912, maskMove103)] (by decide +kernel)

def representative2434 : Rep :=
  mkMark 50 311 mark50 mark311 template120 [(target905, maskMove104)] (by decide +kernel)

def representative2435 : Rep :=
  mkMark 50 312 mark50 mark312 template120 [(target911, maskMove104)] (by decide +kernel)

def representative2436 : Rep :=
  mkMark 50 313 mark50 mark313 template120 [(target912, maskMove107)] (by decide +kernel)

def representative2437 : Rep :=
  mkMark 50 314 mark50 mark314 template120 [(target905, maskMove108)] (by decide +kernel)

def representative2438 : Rep :=
  mkMark 50 315 mark50 mark315 template120 [(target911, maskMove108)] (by decide +kernel)

def representative2439 : Rep :=
  mkMark 50 316 mark50 mark316 template143 [(target884, maskMove111)] (by decide +kernel)

def representative2440 : Rep :=
  mkMark 50 317 mark50 mark317 template143 [(target924, maskMove110)] (by decide +kernel)

def representative2441 : Rep :=
  mkMark 50 318 mark50 mark318 template143 [(target918, maskMove111)] (by decide +kernel)

def representative2442 : Rep :=
  mkMark 50 319 mark50 mark319 template143 [(target923, maskMove112)] (by decide +kernel)

def representative2443 : Rep :=
  mkMark 50 320 mark50 mark320 template143 [(target913, maskMove109)] (by decide +kernel)

def representative2444 : Rep :=
  mkMark 50 321 mark50 mark321 template143 [(target905, maskMove111)] (by decide +kernel)

def representative2445 : Rep :=
  mkMark 50 322 mark50 mark322 template143 [(target911, maskMove112)] (by decide +kernel)

def representative2446 : Rep :=
  mkMark 50 323 mark50 mark323 template143 [(target889, maskMove115)] (by decide +kernel)

def representative2447 : Rep :=
  mkMark 50 324 mark50 mark324 template143 [(target934, maskMove110)] (by decide +kernel)

def representative2448 : Rep :=
  mkMark 50 325 mark50 mark325 template143 [(target928, maskMove111)] (by decide +kernel)

def representative2449 : Rep :=
  mkMark 50 326 mark50 mark326 template143 [(target933, maskMove111)] (by decide +kernel)

def representative2450 : Rep :=
  mkMark 50 327 mark50 mark327 template121 [(target945, maskMove118)] (by decide +kernel)

def representative2451 : Rep :=
  mkMark 50 328 mark50 mark328 template121 [(target962, maskMove117)] (by decide +kernel)

def representative2452 : Rep :=
  mkMark 50 329 mark50 mark329 template121 [(target956, maskMove118)] (by decide +kernel)

def representative2453 : Rep :=
  mkMark 50 330 mark50 mark330 template121 [(target961, maskMove119)] (by decide +kernel)

def representative2454 : Rep :=
  mkMark 50 331 mark50 mark331 template121 [(target945, maskMove122)] (by decide +kernel)

def representative2455 : Rep :=
  mkMark 50 332 mark50 mark332 template121 [(target972, maskMove117)] (by decide +kernel)

def representative2456 : Rep :=
  mkMark 50 333 mark50 mark333 template121 [(target966, maskMove118)] (by decide +kernel)

def representative2457 : Rep :=
  mkMark 50 334 mark50 mark334 template121 [(target971, maskMove118)] (by decide +kernel)

def representative2458 : Rep :=
  mkMark 50 335 mark50 mark335 template121 [(target951, maskMove130)] (by decide +kernel)

def representative2459 : Rep :=
  mkMark 50 336 mark50 mark336 template121 [(target972, maskMove121)] (by decide +kernel)

def representative2460 : Rep :=
  mkMark 50 337 mark50 mark337 template121 [(target966, maskMove122)] (by decide +kernel)

def representative2461 : Rep :=
  mkMark 50 338 mark50 mark338 template121 [(target971, maskMove122)] (by decide +kernel)

def representative2462 : Rep :=
  mkMark 51 51 mark51 mark51 template122 [(target1239, maskMove167), (target2122, maskMove533)] (by decide +kernel)

def representative2463 : Rep :=
  mkMark 51 53 mark51 mark53 template122 [(target1240, maskMove167), (target2123, maskMove533)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end Representatives2432

namespace Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2464 : Rep :=
  mkMark 51 57 mark51 mark57 template122 [(target1241, maskMove167), (target2124, maskMove533)] (by decide +kernel)

def representative2465 : Rep :=
  mkMark 51 59 mark51 mark59 template122 [(target1242, maskMove167), (target2125, maskMove533)] (by decide +kernel)

def representative2466 : Rep :=
  mkMark 51 60 mark51 mark60 template122 [(target1236, maskMove168), (target2126, maskMove534)] (by decide +kernel)

def representative2467 : Rep :=
  mkMark 51 61 mark51 mark61 template124 [(target1335, maskMove169), (target2131, maskMove535)] (by decide +kernel)

def representative2468 : Rep :=
  mkMark 51 62 mark51 mark62 template124 [(target1316, maskMove169), (target2138, maskMove535)] (by decide +kernel)

def representative2469 : Rep :=
  mkMark 51 63 mark51 mark63 template124 [(target1338, maskMove169), (target2147, maskMove535)] (by decide +kernel)

def representative2470 : Rep :=
  mkMark 51 64 mark51 mark64 template124 [(target1339, maskMove169), (target2148, maskMove535)] (by decide +kernel)

def representative2471 : Rep :=
  mkMark 51 65 mark51 mark65 template124 [(target1340, maskMove169), (target2143, maskMove535)] (by decide +kernel)

def representative2472 : Rep :=
  mkMark 51 66 mark51 mark66 template124 [(target1323, maskMove169), (target2149, maskMove535)] (by decide +kernel)

def representative2473 : Rep :=
  mkMark 51 67 mark51 mark67 template124 [(target1341, maskMove169), (target2150, maskMove535)] (by decide +kernel)

def representative2474 : Rep :=
  mkMark 51 68 mark51 mark68 template124 [(target1342, maskMove169), (target2151, maskMove535)] (by decide +kernel)

def representative2475 : Rep :=
  mkMark 51 69 mark51 mark69 template124 [(target1328, maskMove169), (target2152, maskMove535)] (by decide +kernel)

def representative2476 : Rep :=
  mkMark 51 70 mark51 mark70 template144 [(target1337, maskMove175), (target2133, maskMove538)] (by decide +kernel)

def representative2477 : Rep :=
  mkMark 51 71 mark51 mark71 template144 [(target1325, maskMove175), (target2155, maskMove538)] (by decide +kernel)

def representative2478 : Rep :=
  mkMark 51 72 mark51 mark72 template144 [(target1344, maskMove175), (target2158, maskMove538)] (by decide +kernel)

def representative2479 : Rep :=
  mkMark 51 73 mark51 mark73 template144 [(target1345, maskMove175), (target2159, maskMove538)] (by decide +kernel)

def representative2480 : Rep :=
  mkMark 51 74 mark51 mark74 template144 [(target1318, maskMove175), (target2140, maskMove538)] (by decide +kernel)

def representative2481 : Rep :=
  mkMark 51 75 mark51 mark75 template144 [(target1341, maskMove175), (target2150, maskMove538)] (by decide +kernel)

def representative2482 : Rep :=
  mkMark 51 76 mark51 mark76 template144 [(target1342, maskMove176), (target2151, maskMove539)] (by decide +kernel)

def representative2483 : Rep :=
  mkMark 51 77 mark51 mark77 template144 [(target1343, maskMove175), (target2145, maskMove538)] (by decide +kernel)

def representative2484 : Rep :=
  mkMark 51 78 mark51 mark78 template144 [(target1329, maskMove175), (target2160, maskMove538)] (by decide +kernel)

def representative2485 : Rep :=
  mkMark 51 79 mark51 mark79 template125 [(target1512, maskMove180), (target2213, maskMove543)] (by decide +kernel)

def representative2486 : Rep :=
  mkMark 51 80 mark51 mark80 template125 [(target1517, maskMove180), (target2218, maskMove543)] (by decide +kernel)

def representative2487 : Rep :=
  mkMark 51 81 mark51 mark81 template125 [(target1526, maskMove180), (target2225, maskMove543)] (by decide +kernel)

def representative2488 : Rep :=
  mkMark 51 82 mark51 mark82 template125 [(target1527, maskMove180), (target2226, maskMove543)] (by decide +kernel)

def representative2489 : Rep :=
  mkMark 51 83 mark51 mark83 template125 [(target1523, maskMove180), (target2218, maskMove544)] (by decide +kernel)

def representative2490 : Rep :=
  mkMark 51 84 mark51 mark84 template125 [(target1520, maskMove181), (target2221, maskMove545)] (by decide +kernel)

def representative2491 : Rep :=
  mkMark 51 85 mark51 mark85 template125 [(target1528, maskMove180), (target2227, maskMove543)] (by decide +kernel)

def representative2492 : Rep :=
  mkMark 51 86 mark51 mark86 template125 [(target1529, maskMove180), (target2228, maskMove543)] (by decide +kernel)

def representative2493 : Rep :=
  mkMark 51 87 mark51 mark87 template125 [(target1524, maskMove181), (target2221, maskMove546)] (by decide +kernel)

def representative2494 : Rep :=
  mkMark 51 88 mark51 mark88 template125 [(target1530, maskMove180), (target2229, maskMove543)] (by decide +kernel)

def representative2495 : Rep :=
  mkMark 51 92 mark51 mark92 template126 [(target2070, maskMove205), (target2883, maskMove573)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end Representatives2464

end EN.Certificate.ReplayFlagActions.Block334
