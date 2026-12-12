module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets04
public import EN.Certificate.ReplayFlagActions.Block333.Targets07
public import EN.Certificate.ReplayFlagActions.Block333.Targets08
public import EN.Certificate.ReplayFlagActions.Block333.Targets10
public import EN.Certificate.ReplayFlagActions.Block333.Targets13
public import EN.Certificate.ReplayFlagActions.Block333.Targets14
public import EN.Certificate.ReplayFlagActions.Block333.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.Targets09
public import EN.Certificate.ReplayFlagActions.Block333.Targets11
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2496 : Rep :=
  mkMark 56 289 mark56 mark289 template182 [(target3343, maskMove412), (target3631, maskMove790)] (by decide +kernel)

def representative2497 : Rep :=
  mkMark 56 291 mark56 mark291 template183 [(target3371, maskMove416), (target3688, maskMove795)] (by decide +kernel)

def representative2498 : Rep :=
  mkMark 56 292 mark56 mark292 template183 [(target3379, maskMove416), (target3693, maskMove795)] (by decide +kernel)

def representative2499 : Rep :=
  mkMark 56 294 mark56 mark294 template183 [(target3365, maskMove416), (target3662, maskMove795)] (by decide +kernel)

def representative2500 : Rep :=
  mkMark 56 295 mark56 mark295 template183 [(target3383, maskMove416), (target3694, maskMove795)] (by decide +kernel)

def representative2501 : Rep :=
  mkMark 56 296 mark56 mark296 template183 [(target3384, maskMove416), (target3695, maskMove795)] (by decide +kernel)

def representative2502 : Rep :=
  mkMark 56 298 mark56 mark298 template183 [(target3380, maskMove416), (target3668, maskMove795)] (by decide +kernel)

def representative2503 : Rep :=
  mkMark 56 299 mark56 mark299 template183 [(target3381, maskMove416), (target3674, maskMove795)] (by decide +kernel)

def representative2504 : Rep :=
  mkMark 56 300 mark56 mark300 template183 [(target3382, maskMove416), (target3680, maskMove795)] (by decide +kernel)

def representative2505 : Rep :=
  mkMark 57 57 mark57 mark57 template166 [(target1076, maskMove173), (target1644, maskMove529)] (by decide +kernel)

def representative2506 : Rep :=
  mkMark 57 58 mark57 mark58 template166 [(target1078, maskMove173), (target1645, maskMove529)] (by decide +kernel)

def representative2507 : Rep :=
  mkMark 57 60 mark57 mark60 template166 [(target1077, maskMove174), (target1646, maskMove530)] (by decide +kernel)

def representative2508 : Rep :=
  mkMark 57 61 mark57 mark61 template167 [(target1153, maskMove177), (target1670, maskMove533)] (by decide +kernel)

def representative2509 : Rep :=
  mkMark 57 62 mark57 mark62 template167 [(target1155, maskMove179), (target1672, maskMove535)] (by decide +kernel)

def representative2510 : Rep :=
  mkMark 57 68 mark57 mark68 template167 [(target1157, maskMove179), (target1674, maskMove535)] (by decide +kernel)

def representative2511 : Rep :=
  mkMark 57 69 mark57 mark69 template168 [(target1200, maskMove182), (target1690, maskMove540)] (by decide +kernel)

def representative2512 : Rep :=
  mkMark 57 70 mark57 mark70 template168 [(target1220, maskMove182), (target1702, maskMove540)] (by decide +kernel)

def representative2513 : Rep :=
  mkMark 57 72 mark57 mark72 template168 [(target1208, maskMove182), (target1691, maskMove542)] (by decide +kernel)

def representative2514 : Rep :=
  mkMark 57 73 mark57 mark73 template168 [(target1226, maskMove182), (target1707, maskMove540)] (by decide +kernel)

def representative2515 : Rep :=
  mkMark 57 74 mark57 mark74 template168 [(target1228, maskMove182), (target1709, maskMove540)] (by decide +kernel)

def representative2516 : Rep :=
  mkMark 57 76 mark57 mark76 template168 [(target1227, maskMove182), (target1708, maskMove540)] (by decide +kernel)

def representative2517 : Rep :=
  mkMark 57 77 mark57 mark77 template168 [(target1229, maskMove182), (target1710, maskMove540)] (by decide +kernel)

def representative2518 : Rep :=
  mkMark 57 95 mark57 mark95 template169 [(target1793, maskMove209), (target2266, maskMove568)] (by decide +kernel)

def representative2519 : Rep :=
  mkMark 57 96 mark57 mark96 template169 [(target1794, maskMove209), (target2267, maskMove569)] (by decide +kernel)

def representative2520 : Rep :=
  mkMark 57 97 mark57 mark97 template169 [(target1795, maskMove209), (target2268, maskMove568)] (by decide +kernel)

def representative2521 : Rep :=
  mkMark 57 98 mark57 mark98 template169 [(target1797, maskMove209), (target2269, maskMove568)] (by decide +kernel)

def representative2522 : Rep :=
  mkMark 57 99 mark57 mark99 template170 [(target1826, maskMove212), (target2322, maskMove571)] (by decide +kernel)

def representative2523 : Rep :=
  mkMark 57 100 mark57 mark100 template170 [(target1835, maskMove212), (target2329, maskMove571)] (by decide +kernel)

def representative2524 : Rep :=
  mkMark 57 101 mark57 mark101 template170 [(target1837, maskMove213), (target2330, maskMove572)] (by decide +kernel)

def representative2525 : Rep :=
  mkMark 57 106 mark57 mark106 template170 [(target1838, maskMove213), (target2332, maskMove572)] (by decide +kernel)

def representative2526 : Rep :=
  mkMark 57 107 mark57 mark107 template171 [(target1853, maskMove217), (target2362, maskMove575)] (by decide +kernel)

def representative2527 : Rep :=
  mkMark 57 108 mark57 mark108 template171 [(target1862, maskMove217), (target2371, maskMove575)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end Representatives2496

namespace Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2528 : Rep :=
  mkMark 57 109 mark57 mark109 template171 [(target1874, maskMove217), (target2379, maskMove575)] (by decide +kernel)

def representative2529 : Rep :=
  mkMark 57 110 mark57 mark110 template171 [(target1862, maskMove218), (target2344, maskMove575)] (by decide +kernel)

def representative2530 : Rep :=
  mkMark 57 111 mark57 mark111 template171 [(target1879, maskMove217), (target2392, maskMove575)] (by decide +kernel)

def representative2531 : Rep :=
  mkMark 57 112 mark57 mark112 template171 [(target1880, maskMove217), (target2393, maskMove575)] (by decide +kernel)

def representative2532 : Rep :=
  mkMark 57 113 mark57 mark113 template171 [(target1881, maskMove217), (target2394, maskMove575)] (by decide +kernel)

def representative2533 : Rep :=
  mkMark 57 114 mark57 mark114 template171 [(target1880, maskMove218), (target2386, maskMove575)] (by decide +kernel)

def representative2534 : Rep :=
  mkMark 57 115 mark57 mark115 template171 [(target1883, maskMove217), (target2396, maskMove575)] (by decide +kernel)

def representative2535 : Rep :=
  mkMark 57 116 mark57 mark116 template172 [(target1956, maskMove247), (target2575, maskMove606)] (by decide +kernel)

def representative2536 : Rep :=
  mkMark 57 117 mark57 mark117 template172 [(target1964, maskMove246), (target2591, maskMove606)] (by decide +kernel)

def representative2537 : Rep :=
  mkMark 57 118 mark57 mark118 template172 [(target1965, maskMove247), (target2599, maskMove606)] (by decide +kernel)

def representative2538 : Rep :=
  mkMark 57 119 mark57 mark119 template172 [(target1961, maskMove247), (target2606, maskMove606)] (by decide +kernel)

def representative2539 : Rep :=
  mkMark 57 120 mark57 mark120 template172 [(target1967, maskMove247), (target2607, maskMove606)] (by decide +kernel)

def representative2540 : Rep :=
  mkMark 57 121 mark57 mark121 template172 [(target1969, maskMove247), (target2608, maskMove606)] (by decide +kernel)

def representative2541 : Rep :=
  mkMark 57 122 mark57 mark122 template172 [(target1962, maskMove247), (target2609, maskMove606)] (by decide +kernel)

def representative2542 : Rep :=
  mkMark 57 123 mark57 mark123 template172 [(target1968, maskMove247), (target2611, maskMove606)] (by decide +kernel)

def representative2543 : Rep :=
  mkMark 57 124 mark57 mark124 template173 [(target1989, maskMove249), (target2643, maskMove608)] (by decide +kernel)

def representative2544 : Rep :=
  mkMark 57 125 mark57 mark125 template173 [(target1999, maskMove249), (target2658, maskMove608)] (by decide +kernel)

def representative2545 : Rep :=
  mkMark 57 126 mark57 mark126 template173 [(target2013, maskMove249), (target2665, maskMove608)] (by decide +kernel)

def representative2546 : Rep :=
  mkMark 57 127 mark57 mark127 template173 [(target2007, maskMove249), (target2635, maskMove608)] (by decide +kernel)

def representative2547 : Rep :=
  mkMark 57 128 mark57 mark128 template173 [(target2024, maskMove249), (target2671, maskMove608)] (by decide +kernel)

def representative2548 : Rep :=
  mkMark 57 129 mark57 mark129 template173 [(target2027, maskMove249), (target2672, maskMove608)] (by decide +kernel)

def representative2549 : Rep :=
  mkMark 57 130 mark57 mark130 template173 [(target2028, maskMove249), (target2673, maskMove608)] (by decide +kernel)

def representative2550 : Rep :=
  mkMark 57 131 mark57 mark131 template173 [(target2025, maskMove249), (target2674, maskMove608)] (by decide +kernel)

def representative2551 : Rep :=
  mkMark 57 132 mark57 mark132 template173 [(target2029, maskMove249), (target2675, maskMove608)] (by decide +kernel)

def representative2552 : Rep :=
  mkMark 57 133 mark57 mark133 template174 [(target2075, maskMove254), (target2723, maskMove615)] (by decide +kernel)

def representative2553 : Rep :=
  mkMark 57 134 mark57 mark134 template174 [(target2085, maskMove254), (target2740, maskMove615)] (by decide +kernel)

def representative2554 : Rep :=
  mkMark 57 135 mark57 mark135 template174 [(target2100, maskMove254), (target2748, maskMove615)] (by decide +kernel)

def representative2555 : Rep :=
  mkMark 57 136 mark57 mark136 template174 [(target2107, maskMove254), (target2758, maskMove615)] (by decide +kernel)

def representative2556 : Rep :=
  mkMark 57 137 mark57 mark137 template174 [(target2109, maskMove254), (target2759, maskMove615)] (by decide +kernel)

def representative2557 : Rep :=
  mkMark 57 138 mark57 mark138 template174 [(target2110, maskMove254), (target2760, maskMove615)] (by decide +kernel)

def representative2558 : Rep :=
  mkMark 57 139 mark57 mark139 template174 [(target2108, maskMove254), (target2754, maskMove615)] (by decide +kernel)

def representative2559 : Rep :=
  mkMark 57 140 mark57 mark140 template174 [(target2111, maskMove254), (target2761, maskMove615)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end Representatives2528

end EN.Certificate.ReplayFlagActions.Block333
