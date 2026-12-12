module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayFlagActions.Block334.Targets07
public import EN.Certificate.ReplayFlagActions.Block334.Targets08
public import EN.Certificate.ReplayFlagActions.Block334.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.Targets11
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2816 : Rep :=
  mkMark 61 69 mark61 mark69 template166 [(target1432, maskMove171), (target2169, maskMove537)] (by decide +kernel)

def representative2817 : Rep :=
  mkMark 61 70 mark61 mark70 template167 [(target1533, maskMove177), (target2232, maskMove540)] (by decide +kernel)

def representative2818 : Rep :=
  mkMark 61 71 mark61 mark71 template167 [(target1534, maskMove177), (target2233, maskMove540)] (by decide +kernel)

def representative2819 : Rep :=
  mkMark 61 72 mark61 mark72 template167 [(target1536, maskMove177), (target2235, maskMove540)] (by decide +kernel)

def representative2820 : Rep :=
  mkMark 61 74 mark61 mark74 template167 [(target1534, maskMove179), (target2233, maskMove542)] (by decide +kernel)

def representative2821 : Rep :=
  mkMark 61 75 mark61 mark75 template167 [(target1536, maskMove179), (target2235, maskMove542)] (by decide +kernel)

def representative2822 : Rep :=
  mkMark 61 77 mark61 mark77 template167 [(target1535, maskMove179), (target2234, maskMove542)] (by decide +kernel)

def representative2823 : Rep :=
  mkMark 61 78 mark61 mark78 template167 [(target1537, maskMove177), (target2236, maskMove540)] (by decide +kernel)

def representative2824 : Rep :=
  mkMark 61 79 mark61 mark79 template168 [(target1592, maskMove182), (target2256, maskMove547)] (by decide +kernel)

def representative2825 : Rep :=
  mkMark 61 80 mark61 mark80 template168 [(target1593, maskMove182), (target2257, maskMove547)] (by decide +kernel)

def representative2826 : Rep :=
  mkMark 61 81 mark61 mark81 template168 [(target1596, maskMove182), (target2259, maskMove547)] (by decide +kernel)

def representative2827 : Rep :=
  mkMark 61 83 mark61 mark83 template168 [(target1594, maskMove182), (target2257, maskMove549)] (by decide +kernel)

def representative2828 : Rep :=
  mkMark 61 84 mark61 mark84 template168 [(target1597, maskMove182), (target2260, maskMove547)] (by decide +kernel)

def representative2829 : Rep :=
  mkMark 61 85 mark61 mark85 template168 [(target1599, maskMove182), (target2261, maskMove547)] (by decide +kernel)

def representative2830 : Rep :=
  mkMark 61 87 mark61 mark87 template168 [(target1598, maskMove182), (target2260, maskMove549)] (by decide +kernel)

def representative2831 : Rep :=
  mkMark 61 88 mark61 mark88 template168 [(target1600, maskMove182), (target2262, maskMove547)] (by decide +kernel)

def representative2832 : Rep :=
  mkMark 61 104 mark61 mark104 template169 [(target2365, maskMove209), (target2945, maskMove576)] (by decide +kernel)

def representative2833 : Rep :=
  mkMark 61 105 mark61 mark105 template169 [(target2366, maskMove209), (target2947, maskMove575)] (by decide +kernel)

def representative2834 : Rep :=
  mkMark 61 106 mark61 mark106 template169 [(target2366, maskMove210), (target2947, maskMove576)] (by decide +kernel)

def representative2835 : Rep :=
  mkMark 61 107 mark61 mark107 template169 [(target2368, maskMove209), (target2948, maskMove576)] (by decide +kernel)

def representative2836 : Rep :=
  mkMark 61 108 mark61 mark108 template169 [(target2367, maskMove209), (target2946, maskMove575)] (by decide +kernel)

def representative2837 : Rep :=
  mkMark 61 109 mark61 mark109 template169 [(target2369, maskMove209), (target2949, maskMove575)] (by decide +kernel)

def representative2838 : Rep :=
  mkMark 61 110 mark61 mark110 template169 [(target2369, maskMove210), (target2949, maskMove576)] (by decide +kernel)

def representative2839 : Rep :=
  mkMark 61 111 mark61 mark111 template169 [(target2370, maskMove209), (target2950, maskMove576)] (by decide +kernel)

def representative2840 : Rep :=
  mkMark 61 112 mark61 mark112 template169 [(target2371, maskMove210), (target2951, maskMove575)] (by decide +kernel)

def representative2841 : Rep :=
  mkMark 61 113 mark61 mark113 template170 [(target2427, maskMove212), (target3022, maskMove578)] (by decide +kernel)

def representative2842 : Rep :=
  mkMark 61 114 mark61 mark114 template170 [(target2428, maskMove212), (target3024, maskMove578)] (by decide +kernel)

def representative2843 : Rep :=
  mkMark 61 115 mark61 mark115 template170 [(target2429, maskMove212), (target3025, maskMove578)] (by decide +kernel)

def representative2844 : Rep :=
  mkMark 61 116 mark61 mark116 template170 [(target2431, maskMove212), (target3026, maskMove578)] (by decide +kernel)

def representative2845 : Rep :=
  mkMark 61 117 mark61 mark117 template170 [(target2429, maskMove213), (target3025, maskMove579)] (by decide +kernel)

def representative2846 : Rep :=
  mkMark 61 118 mark61 mark118 template170 [(target2428, maskMove213), (target3024, maskMove579)] (by decide +kernel)

def representative2847 : Rep :=
  mkMark 61 119 mark61 mark119 template170 [(target2431, maskMove213), (target3026, maskMove579)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end Representatives2816

namespace Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2848 : Rep :=
  mkMark 61 120 mark61 mark120 template170 [(target2430, maskMove213), (target3023, maskMove579)] (by decide +kernel)

def representative2849 : Rep :=
  mkMark 61 121 mark61 mark121 template170 [(target2432, maskMove213), (target3027, maskMove578)] (by decide +kernel)

def representative2850 : Rep :=
  mkMark 61 122 mark61 mark122 template171 [(target2460, maskMove217), (target3055, maskMove582)] (by decide +kernel)

def representative2851 : Rep :=
  mkMark 61 123 mark61 mark123 template171 [(target2461, maskMove217), (target3058, maskMove582)] (by decide +kernel)

def representative2852 : Rep :=
  mkMark 61 124 mark61 mark124 template171 [(target2462, maskMove217), (target3059, maskMove582)] (by decide +kernel)

def representative2853 : Rep :=
  mkMark 61 125 mark61 mark125 template171 [(target2464, maskMove217), (target3060, maskMove582)] (by decide +kernel)

def representative2854 : Rep :=
  mkMark 61 126 mark61 mark126 template171 [(target2462, maskMove218), (target3056, maskMove582)] (by decide +kernel)

def representative2855 : Rep :=
  mkMark 61 127 mark61 mark127 template171 [(target2465, maskMove217), (target3062, maskMove582)] (by decide +kernel)

def representative2856 : Rep :=
  mkMark 61 128 mark61 mark128 template171 [(target2466, maskMove217), (target3063, maskMove582)] (by decide +kernel)

def representative2857 : Rep :=
  mkMark 61 129 mark61 mark129 template171 [(target2467, maskMove217), (target3064, maskMove582)] (by decide +kernel)

def representative2858 : Rep :=
  mkMark 61 130 mark61 mark130 template171 [(target2466, maskMove218), (target3061, maskMove582)] (by decide +kernel)

def representative2859 : Rep :=
  mkMark 61 131 mark61 mark131 template171 [(target2469, maskMove217), (target3066, maskMove582)] (by decide +kernel)

def representative2860 : Rep :=
  mkMark 61 132 mark61 mark132 template172 [(target2602, maskMove247), (target3326, maskMove613)] (by decide +kernel)

def representative2861 : Rep :=
  mkMark 61 133 mark61 mark133 template172 [(target2592, maskMove247), (target3327, maskMove613)] (by decide +kernel)

def representative2862 : Rep :=
  mkMark 61 134 mark61 mark134 template172 [(target2603, maskMove247), (target3329, maskMove613)] (by decide +kernel)

def representative2863 : Rep :=
  mkMark 61 135 mark61 mark135 template172 [(target2604, maskMove247), (target3330, maskMove613)] (by decide +kernel)

def representative2864 : Rep :=
  mkMark 61 136 mark61 mark136 template172 [(target2606, maskMove247), (target3331, maskMove613)] (by decide +kernel)

def representative2865 : Rep :=
  mkMark 61 137 mark61 mark137 template172 [(target2609, maskMove247), (target3332, maskMove613)] (by decide +kernel)

def representative2866 : Rep :=
  mkMark 61 138 mark61 mark138 template172 [(target2610, maskMove247), (target3333, maskMove613)] (by decide +kernel)

def representative2867 : Rep :=
  mkMark 61 139 mark61 mark139 template172 [(target2607, maskMove247), (target3334, maskMove613)] (by decide +kernel)

def representative2868 : Rep :=
  mkMark 61 140 mark61 mark140 template172 [(target2611, maskMove247), (target3335, maskMove613)] (by decide +kernel)

def representative2869 : Rep :=
  mkMark 61 141 mark61 mark141 template173 [(target2651, maskMove249), (target3386, maskMove615)] (by decide +kernel)

def representative2870 : Rep :=
  mkMark 61 142 mark61 mark142 template173 [(target2652, maskMove249), (target3388, maskMove615)] (by decide +kernel)

def representative2871 : Rep :=
  mkMark 61 143 mark61 mark143 template173 [(target2654, maskMove249), (target3390, maskMove615)] (by decide +kernel)

def representative2872 : Rep :=
  mkMark 61 144 mark61 mark144 template173 [(target2656, maskMove249), (target3391, maskMove615)] (by decide +kernel)

def representative2873 : Rep :=
  mkMark 61 145 mark61 mark145 template173 [(target2653, maskMove249), (target3387, maskMove615)] (by decide +kernel)

def representative2874 : Rep :=
  mkMark 61 146 mark61 mark146 template173 [(target2657, maskMove249), (target3392, maskMove615)] (by decide +kernel)

def representative2875 : Rep :=
  mkMark 61 147 mark61 mark147 template173 [(target2658, maskMove249), (target3393, maskMove615)] (by decide +kernel)

def representative2876 : Rep :=
  mkMark 61 148 mark61 mark148 template173 [(target2659, maskMove249), (target3394, maskMove615)] (by decide +kernel)

def representative2877 : Rep :=
  mkMark 61 149 mark61 mark149 template173 [(target2660, maskMove249), (target3395, maskMove615)] (by decide +kernel)

def representative2878 : Rep :=
  mkMark 61 150 mark61 mark150 template173 [(target2662, maskMove249), (target3396, maskMove615)] (by decide +kernel)

def representative2879 : Rep :=
  mkMark 61 151 mark61 mark151 template174 [(target2731, maskMove255), (target3533, maskMove622)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end Representatives2848

end EN.Certificate.ReplayFlagActions.Block334
