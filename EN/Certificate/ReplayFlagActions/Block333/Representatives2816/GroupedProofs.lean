module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets04
public import EN.Certificate.ReplayFlagActions.Block333.Targets08
public import EN.Certificate.ReplayFlagActions.Block333.Targets09
public import EN.Certificate.ReplayFlagActions.Block333.Targets10
public import EN.Certificate.ReplayFlagActions.Block333.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.Targets12
public import EN.Certificate.ReplayFlagActions.Block333.Targets14
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2816 : Rep :=
  mkMark 60 69 mark60 mark69 template168 [(target1204, maskMove182), (target1694, maskMove540)] (by decide +kernel)

def representative2817 : Rep :=
  mkMark 60 70 mark60 mark70 template168 [(target1225, maskMove182), (target1706, maskMove540)] (by decide +kernel)

def representative2818 : Rep :=
  mkMark 60 72 mark60 mark72 template168 [(target1212, maskMove182), (target1695, maskMove542)] (by decide +kernel)

def representative2819 : Rep :=
  mkMark 60 73 mark60 mark73 template168 [(target1230, maskMove182), (target1711, maskMove540)] (by decide +kernel)

def representative2820 : Rep :=
  mkMark 60 74 mark60 mark74 template168 [(target1238, maskMove182), (target1716, maskMove540)] (by decide +kernel)

def representative2821 : Rep :=
  mkMark 60 76 mark60 mark76 template168 [(target1234, maskMove182), (target1712, maskMove542)] (by decide +kernel)

def representative2822 : Rep :=
  mkMark 60 77 mark60 mark77 template168 [(target1239, maskMove182), (target1717, maskMove540)] (by decide +kernel)

def representative2823 : Rep :=
  mkMark 60 98 mark60 mark98 template169 [(target1800, maskMove209), (target2273, maskMove569)] (by decide +kernel)

def representative2824 : Rep :=
  mkMark 60 106 mark60 mark106 template170 [(target1848, maskMove212), (target2337, maskMove571)] (by decide +kernel)

def representative2825 : Rep :=
  mkMark 60 107 mark60 mark107 template171 [(target1856, maskMove217), (target2367, maskMove575)] (by decide +kernel)

def representative2826 : Rep :=
  mkMark 60 108 mark60 mark108 template171 [(target1866, maskMove217), (target2376, maskMove575)] (by decide +kernel)

def representative2827 : Rep :=
  mkMark 60 109 mark60 mark109 template171 [(target1877, maskMove217), (target2384, maskMove575)] (by decide +kernel)

def representative2828 : Rep :=
  mkMark 60 110 mark60 mark110 template171 [(target1866, maskMove218), (target2349, maskMove575)] (by decide +kernel)

def representative2829 : Rep :=
  mkMark 60 111 mark60 mark111 template171 [(target1882, maskMove217), (target2397, maskMove575)] (by decide +kernel)

def representative2830 : Rep :=
  mkMark 60 112 mark60 mark112 template171 [(target1887, maskMove217), (target2402, maskMove575)] (by decide +kernel)

def representative2831 : Rep :=
  mkMark 60 113 mark60 mark113 template171 [(target1890, maskMove217), (target2406, maskMove575)] (by decide +kernel)

def representative2832 : Rep :=
  mkMark 60 114 mark60 mark114 template171 [(target1887, maskMove218), (target2391, maskMove575)] (by decide +kernel)

def representative2833 : Rep :=
  mkMark 60 115 mark60 mark115 template171 [(target1892, maskMove217), (target2408, maskMove575)] (by decide +kernel)

def representative2834 : Rep :=
  mkMark 60 116 mark60 mark116 template172 [(target1958, maskMove247), (target2581, maskMove606)] (by decide +kernel)

def representative2835 : Rep :=
  mkMark 60 117 mark60 mark117 template172 [(target1966, maskMove246), (target2597, maskMove606)] (by decide +kernel)

def representative2836 : Rep :=
  mkMark 60 118 mark60 mark118 template172 [(target1973, maskMove246), (target2605, maskMove606)] (by decide +kernel)

def representative2837 : Rep :=
  mkMark 60 119 mark60 mark119 template172 [(target1963, maskMove247), (target2612, maskMove606)] (by decide +kernel)

def representative2838 : Rep :=
  mkMark 60 120 mark60 mark120 template172 [(target1977, maskMove247), (target2618, maskMove606)] (by decide +kernel)

def representative2839 : Rep :=
  mkMark 60 121 mark60 mark121 template172 [(target1979, maskMove247), (target2623, maskMove606)] (by decide +kernel)

def representative2840 : Rep :=
  mkMark 60 122 mark60 mark122 template172 [(target1971, maskMove247), (target2627, maskMove606)] (by decide +kernel)

def representative2841 : Rep :=
  mkMark 60 123 mark60 mark123 template172 [(target1978, maskMove247), (target2630, maskMove606)] (by decide +kernel)

def representative2842 : Rep :=
  mkMark 60 124 mark60 mark124 template173 [(target1991, maskMove249), (target2648, maskMove608)] (by decide +kernel)

def representative2843 : Rep :=
  mkMark 60 125 mark60 mark125 template173 [(target2001, maskMove249), (target2663, maskMove608)] (by decide +kernel)

def representative2844 : Rep :=
  mkMark 60 126 mark60 mark126 template173 [(target2015, maskMove249), (target2670, maskMove608)] (by decide +kernel)

def representative2845 : Rep :=
  mkMark 60 127 mark60 mark127 template173 [(target2008, maskMove249), (target2638, maskMove608)] (by decide +kernel)

def representative2846 : Rep :=
  mkMark 60 128 mark60 mark128 template173 [(target2026, maskMove249), (target2676, maskMove608)] (by decide +kernel)

def representative2847 : Rep :=
  mkMark 60 129 mark60 mark129 template173 [(target2033, maskMove249), (target2681, maskMove608)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end Representatives2816

namespace Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2848 : Rep :=
  mkMark 60 130 mark60 mark130 template173 [(target2034, maskMove249), (target2685, maskMove608)] (by decide +kernel)

def representative2849 : Rep :=
  mkMark 60 131 mark60 mark131 template173 [(target2030, maskMove249), (target2686, maskMove608)] (by decide +kernel)

def representative2850 : Rep :=
  mkMark 60 132 mark60 mark132 template173 [(target2035, maskMove249), (target2687, maskMove608)] (by decide +kernel)

def representative2851 : Rep :=
  mkMark 60 133 mark60 mark133 template174 [(target2080, maskMove254), (target2728, maskMove615)] (by decide +kernel)

def representative2852 : Rep :=
  mkMark 60 134 mark60 mark134 template174 [(target2090, maskMove254), (target2745, maskMove615)] (by decide +kernel)

def representative2853 : Rep :=
  mkMark 60 135 mark60 mark135 template174 [(target2105, maskMove254), (target2753, maskMove615)] (by decide +kernel)

def representative2854 : Rep :=
  mkMark 60 136 mark60 mark136 template174 [(target2112, maskMove254), (target2763, maskMove615)] (by decide +kernel)

def representative2855 : Rep :=
  mkMark 60 137 mark60 mark137 template174 [(target2120, maskMove254), (target2768, maskMove615)] (by decide +kernel)

def representative2856 : Rep :=
  mkMark 60 138 mark60 mark138 template174 [(target2124, maskMove254), (target2772, maskMove615)] (by decide +kernel)

def representative2857 : Rep :=
  mkMark 60 139 mark60 mark139 template174 [(target2116, maskMove254), (target2757, maskMove615)] (by decide +kernel)

def representative2858 : Rep :=
  mkMark 60 140 mark60 mark140 template174 [(target2126, maskMove254), (target2773, maskMove615)] (by decide +kernel)

def representative2859 : Rep :=
  mkMark 60 141 mark60 mark141 template174 [(target2127, maskMove254), (target2774, maskMove615)] (by decide +kernel)

def representative2860 : Rep :=
  mkMark 60 142 mark60 mark142 template175 [(target2138, maskMove257), (target2793, maskMove618)] (by decide +kernel)

def representative2861 : Rep :=
  mkMark 60 143 mark60 mark143 template175 [(target2155, maskMove257), (target2810, maskMove618)] (by decide +kernel)

def representative2862 : Rep :=
  mkMark 60 144 mark60 mark144 template175 [(target2170, maskMove257), (target2818, maskMove618)] (by decide +kernel)

def representative2863 : Rep :=
  mkMark 60 145 mark60 mark145 template175 [(target2146, maskMove257), (target2782, maskMove618)] (by decide +kernel)

def representative2864 : Rep :=
  mkMark 60 146 mark60 mark146 template175 [(target2177, maskMove257), (target2828, maskMove618)] (by decide +kernel)

def representative2865 : Rep :=
  mkMark 60 147 mark60 mark147 template175 [(target2185, maskMove257), (target2833, maskMove618)] (by decide +kernel)

def representative2866 : Rep :=
  mkMark 60 148 mark60 mark148 template175 [(target2189, maskMove257), (target2837, maskMove618)] (by decide +kernel)

def representative2867 : Rep :=
  mkMark 60 149 mark60 mark149 template175 [(target2181, maskMove257), (target2822, maskMove618)] (by decide +kernel)

def representative2868 : Rep :=
  mkMark 60 150 mark60 mark150 template175 [(target2191, maskMove257), (target2838, maskMove618)] (by decide +kernel)

def representative2869 : Rep :=
  mkMark 60 151 mark60 mark151 template175 [(target2192, maskMove257), (target2839, maskMove618)] (by decide +kernel)

def representative2870 : Rep :=
  mkMark 60 226 mark60 mark226 template176 [(target2517, maskMove348), (target3418, maskMove710)] (by decide +kernel)

def representative2871 : Rep :=
  mkMark 60 227 mark60 mark227 template176 [(target2499, maskMove348), (target3424, maskMove708)] (by decide +kernel)

def representative2872 : Rep :=
  mkMark 60 229 mark60 mark229 template176 [(target2520, maskMove348), (target3429, maskMove708)] (by decide +kernel)

def representative2873 : Rep :=
  mkMark 60 230 mark60 mark230 template176 [(target2507, maskMove348), (target3434, maskMove708)] (by decide +kernel)

def representative2874 : Rep :=
  mkMark 60 232 mark60 mark232 template176 [(target2513, maskMove348), (target3434, maskMove710)] (by decide +kernel)

def representative2875 : Rep :=
  mkMark 60 234 mark60 mark234 template177 [(target2968, maskMove351), (target3447, maskMove713)] (by decide +kernel)

def representative2876 : Rep :=
  mkMark 60 235 mark60 mark235 template177 [(target2980, maskMove351), (target3459, maskMove713)] (by decide +kernel)

def representative2877 : Rep :=
  mkMark 60 237 mark60 mark237 template177 [(target2961, maskMove351), (target3440, maskMove713)] (by decide +kernel)

def representative2878 : Rep :=
  mkMark 60 238 mark60 mark238 template177 [(target2984, maskMove351), (target3466, maskMove713)] (by decide +kernel)

def representative2879 : Rep :=
  mkMark 60 239 mark60 mark239 template177 [(target2989, maskMove351), (target3469, maskMove713)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end Representatives2848

end EN.Certificate.ReplayFlagActions.Block333
