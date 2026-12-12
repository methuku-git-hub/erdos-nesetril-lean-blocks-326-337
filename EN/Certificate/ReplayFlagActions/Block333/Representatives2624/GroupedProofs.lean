module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets04
public import EN.Certificate.ReplayFlagActions.Block333.Targets07
public import EN.Certificate.ReplayFlagActions.Block333.Targets08
public import EN.Certificate.ReplayFlagActions.Block333.Targets09
public import EN.Certificate.ReplayFlagActions.Block333.Targets10
public import EN.Certificate.ReplayFlagActions.Block333.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2624 : Rep :=
  mkMark 58 59 mark58 mark59 template166 [(target1082, maskMove173), (target1648, maskMove529)] (by decide +kernel)

def representative2625 : Rep :=
  mkMark 58 60 mark58 mark60 template166 [(target1080, maskMove174), (target1649, maskMove530)] (by decide +kernel)

def representative2626 : Rep :=
  mkMark 58 62 mark58 mark62 template167 [(target1164, maskMove177), (target1681, maskMove533)] (by decide +kernel)

def representative2627 : Rep :=
  mkMark 58 63 mark58 mark63 template167 [(target1165, maskMove178), (target1682, maskMove534)] (by decide +kernel)

def representative2628 : Rep :=
  mkMark 58 68 mark58 mark68 template167 [(target1167, maskMove179), (target1684, maskMove535)] (by decide +kernel)

def representative2629 : Rep :=
  mkMark 58 69 mark58 mark69 template168 [(target1202, maskMove182), (target1692, maskMove540)] (by decide +kernel)

def representative2630 : Rep :=
  mkMark 58 70 mark58 mark70 template168 [(target1222, maskMove182), (target1703, maskMove540)] (by decide +kernel)

def representative2631 : Rep :=
  mkMark 58 71 mark58 mark71 template168 [(target1223, maskMove183), (target1704, maskMove541)] (by decide +kernel)

def representative2632 : Rep :=
  mkMark 58 72 mark58 mark72 template168 [(target1210, maskMove182), (target1692, maskMove542)] (by decide +kernel)

def representative2633 : Rep :=
  mkMark 58 73 mark58 mark73 template168 [(target1228, maskMove182), (target1709, maskMove540)] (by decide +kernel)

def representative2634 : Rep :=
  mkMark 58 74 mark58 mark74 template168 [(target1235, maskMove182), (target1713, maskMove540)] (by decide +kernel)

def representative2635 : Rep :=
  mkMark 58 75 mark58 mark75 template168 [(target1236, maskMove182), (target1714, maskMove540)] (by decide +kernel)

def representative2636 : Rep :=
  mkMark 58 76 mark58 mark76 template168 [(target1232, maskMove182), (target1709, maskMove542)] (by decide +kernel)

def representative2637 : Rep :=
  mkMark 58 77 mark58 mark77 template168 [(target1237, maskMove182), (target1715, maskMove540)] (by decide +kernel)

def representative2638 : Rep :=
  mkMark 58 95 mark58 mark95 template169 [(target1794, maskMove209), (target2267, maskMove569)] (by decide +kernel)

def representative2639 : Rep :=
  mkMark 58 97 mark58 mark97 template169 [(target1795, maskMove210), (target2268, maskMove569)] (by decide +kernel)

def representative2640 : Rep :=
  mkMark 58 98 mark58 mark98 template169 [(target1796, maskMove210), (target2270, maskMove569)] (by decide +kernel)

def representative2641 : Rep :=
  mkMark 58 99 mark58 mark99 template170 [(target1827, maskMove212), (target2323, maskMove571)] (by decide +kernel)

def representative2642 : Rep :=
  mkMark 58 101 mark58 mark101 template170 [(target1829, maskMove213), (target2324, maskMove572)] (by decide +kernel)

def representative2643 : Rep :=
  mkMark 58 106 mark58 mark106 template170 [(target1830, maskMove213), (target2326, maskMove572)] (by decide +kernel)

def representative2644 : Rep :=
  mkMark 58 107 mark58 mark107 template171 [(target1854, maskMove217), (target2363, maskMove575)] (by decide +kernel)

def representative2645 : Rep :=
  mkMark 58 108 mark58 mark108 template171 [(target1863, maskMove217), (target2372, maskMove575)] (by decide +kernel)

def representative2646 : Rep :=
  mkMark 58 109 mark58 mark109 template171 [(target1875, maskMove217), (target2380, maskMove575)] (by decide +kernel)

def representative2647 : Rep :=
  mkMark 58 110 mark58 mark110 template171 [(target1864, maskMove218), (target2345, maskMove575)] (by decide +kernel)

def representative2648 : Rep :=
  mkMark 58 111 mark58 mark111 template171 [(target1880, maskMove217), (target2393, maskMove575)] (by decide +kernel)

def representative2649 : Rep :=
  mkMark 58 112 mark58 mark112 template171 [(target1884, maskMove217), (target2398, maskMove575)] (by decide +kernel)

def representative2650 : Rep :=
  mkMark 58 113 mark58 mark113 template171 [(target1886, maskMove217), (target2399, maskMove575)] (by decide +kernel)

def representative2651 : Rep :=
  mkMark 58 114 mark58 mark114 template171 [(target1885, maskMove217), (target2387, maskMove575)] (by decide +kernel)

def representative2652 : Rep :=
  mkMark 58 115 mark58 mark115 template171 [(target1888, maskMove217), (target2401, maskMove575)] (by decide +kernel)

def representative2653 : Rep :=
  mkMark 58 116 mark58 mark116 template172 [(target1959, maskMove246), (target2576, maskMove606)] (by decide +kernel)

def representative2654 : Rep :=
  mkMark 58 117 mark58 mark117 template172 [(target1967, maskMove246), (target2592, maskMove606)] (by decide +kernel)

def representative2655 : Rep :=
  mkMark 58 118 mark58 mark118 template172 [(target1974, maskMove246), (target2600, maskMove606)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end Representatives2624

namespace Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2656 : Rep :=
  mkMark 58 119 mark58 mark119 template172 [(target1967, maskMove247), (target2607, maskMove606)] (by decide +kernel)

def representative2657 : Rep :=
  mkMark 58 120 mark58 mark120 template172 [(target1980, maskMove246), (target2613, maskMove606)] (by decide +kernel)

def representative2658 : Rep :=
  mkMark 58 121 mark58 mark121 template172 [(target1981, maskMove246), (target2614, maskMove606)] (by decide +kernel)

def representative2659 : Rep :=
  mkMark 58 122 mark58 mark122 template172 [(target1974, maskMove247), (target2615, maskMove606)] (by decide +kernel)

def representative2660 : Rep :=
  mkMark 58 123 mark58 mark123 template172 [(target1981, maskMove247), (target2617, maskMove606)] (by decide +kernel)

def representative2661 : Rep :=
  mkMark 58 124 mark58 mark124 template173 [(target1992, maskMove249), (target2644, maskMove608)] (by decide +kernel)

def representative2662 : Rep :=
  mkMark 58 125 mark58 mark125 template173 [(target2002, maskMove249), (target2659, maskMove608)] (by decide +kernel)

def representative2663 : Rep :=
  mkMark 58 126 mark58 mark126 template173 [(target2016, maskMove249), (target2666, maskMove608)] (by decide +kernel)

def representative2664 : Rep :=
  mkMark 58 127 mark58 mark127 template173 [(target2009, maskMove249), (target2636, maskMove608)] (by decide +kernel)

def representative2665 : Rep :=
  mkMark 58 128 mark58 mark128 template173 [(target2027, maskMove249), (target2672, maskMove608)] (by decide +kernel)

def representative2666 : Rep :=
  mkMark 58 129 mark58 mark129 template173 [(target2036, maskMove249), (target2677, maskMove608)] (by decide +kernel)

def representative2667 : Rep :=
  mkMark 58 130 mark58 mark130 template173 [(target2037, maskMove249), (target2678, maskMove608)] (by decide +kernel)

def representative2668 : Rep :=
  mkMark 58 131 mark58 mark131 template173 [(target2031, maskMove249), (target2679, maskMove608)] (by decide +kernel)

def representative2669 : Rep :=
  mkMark 58 132 mark58 mark132 template173 [(target2038, maskMove249), (target2680, maskMove608)] (by decide +kernel)

def representative2670 : Rep :=
  mkMark 58 133 mark58 mark133 template174 [(target2077, maskMove254), (target2724, maskMove615)] (by decide +kernel)

def representative2671 : Rep :=
  mkMark 58 134 mark58 mark134 template174 [(target2087, maskMove254), (target2741, maskMove615)] (by decide +kernel)

def representative2672 : Rep :=
  mkMark 58 135 mark58 mark135 template174 [(target2102, maskMove254), (target2749, maskMove615)] (by decide +kernel)

def representative2673 : Rep :=
  mkMark 58 136 mark58 mark136 template174 [(target2109, maskMove254), (target2759, maskMove615)] (by decide +kernel)

def representative2674 : Rep :=
  mkMark 58 137 mark58 mark137 template174 [(target2117, maskMove254), (target2764, maskMove615)] (by decide +kernel)

def representative2675 : Rep :=
  mkMark 58 138 mark58 mark138 template174 [(target2118, maskMove254), (target2765, maskMove615)] (by decide +kernel)

def representative2676 : Rep :=
  mkMark 58 139 mark58 mark139 template174 [(target2114, maskMove254), (target2755, maskMove615)] (by decide +kernel)

def representative2677 : Rep :=
  mkMark 58 140 mark58 mark140 template174 [(target2119, maskMove254), (target2766, maskMove615)] (by decide +kernel)

def representative2678 : Rep :=
  mkMark 58 141 mark58 mark141 template174 [(target2121, maskMove254), (target2767, maskMove615)] (by decide +kernel)

def representative2679 : Rep :=
  mkMark 58 142 mark58 mark142 template175 [(target2135, maskMove257), (target2789, maskMove618)] (by decide +kernel)

def representative2680 : Rep :=
  mkMark 58 143 mark58 mark143 template175 [(target2152, maskMove257), (target2806, maskMove618)] (by decide +kernel)

def representative2681 : Rep :=
  mkMark 58 144 mark58 mark144 template175 [(target2167, maskMove257), (target2814, maskMove618)] (by decide +kernel)

def representative2682 : Rep :=
  mkMark 58 145 mark58 mark145 template175 [(target2144, maskMove257), (target2780, maskMove618)] (by decide +kernel)

def representative2683 : Rep :=
  mkMark 58 146 mark58 mark146 template175 [(target2174, maskMove257), (target2824, maskMove618)] (by decide +kernel)

def representative2684 : Rep :=
  mkMark 58 147 mark58 mark147 template175 [(target2182, maskMove257), (target2829, maskMove618)] (by decide +kernel)

def representative2685 : Rep :=
  mkMark 58 148 mark58 mark148 template175 [(target2183, maskMove257), (target2830, maskMove618)] (by decide +kernel)

def representative2686 : Rep :=
  mkMark 58 149 mark58 mark149 template175 [(target2179, maskMove257), (target2820, maskMove618)] (by decide +kernel)

def representative2687 : Rep :=
  mkMark 58 150 mark58 mark150 template175 [(target2184, maskMove257), (target2831, maskMove618)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end Representatives2656

end EN.Certificate.ReplayFlagActions.Block333
