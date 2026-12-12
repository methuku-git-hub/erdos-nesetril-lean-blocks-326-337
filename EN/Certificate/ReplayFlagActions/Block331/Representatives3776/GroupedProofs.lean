module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.Targets06
public import EN.Certificate.ReplayFlagActions.Block331.Targets07
public import EN.Certificate.ReplayFlagActions.Block331.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3776 : Rep :=
  mkMark 53 106 mark53 mark106 template158 [(target1952, maskMove250), (target3386, maskMove544)] (by decide +kernel)

def representative3777 : Rep :=
  mkMark 53 107 mark53 mark107 template159 [(target2928, maskMove253), (target3582, maskMove553)] (by decide +kernel)

def representative3778 : Rep :=
  mkMark 53 108 mark53 mark108 template159 [(target2916, maskMove254), (target3622, maskMove555)] (by decide +kernel)

def representative3779 : Rep :=
  mkMark 53 109 mark53 mark109 template159 [(target2941, maskMove254), (target3626, maskMove553)] (by decide +kernel)

def representative3780 : Rep :=
  mkMark 53 110 mark53 mark110 template159 [(target2946, maskMove254), (target3582, maskMove554)] (by decide +kernel)

def representative3781 : Rep :=
  mkMark 53 111 mark53 mark111 template159 [(target2896, maskMove254), (target3581, maskMove555)] (by decide +kernel)

def representative3782 : Rep :=
  mkMark 53 112 mark53 mark112 template159 [(target2932, maskMove254), (target3609, maskMove555)] (by decide +kernel)

def representative3783 : Rep :=
  mkMark 53 113 mark53 mark113 template159 [(target2920, maskMove254), (target3581, maskMove556)] (by decide +kernel)

def representative3784 : Rep :=
  mkMark 53 114 mark53 mark114 template159 [(target2951, maskMove254), (target3609, maskMove556)] (by decide +kernel)

def representative3785 : Rep :=
  mkMark 53 115 mark53 mark115 template160 [(target2226, maskMove269), (target3476, maskMove573)] (by decide +kernel)

def representative3786 : Rep :=
  mkMark 53 116 mark53 mark116 template160 [(target2262, maskMove269), (target3516, maskMove574)] (by decide +kernel)

def representative3787 : Rep :=
  mkMark 53 117 mark53 mark117 template160 [(target2272, maskMove269), (target3530, maskMove574)] (by decide +kernel)

def representative3788 : Rep :=
  mkMark 53 118 mark53 mark118 template160 [(target2178, maskMove269), (target3427, maskMove574)] (by decide +kernel)

def representative3789 : Rep :=
  mkMark 53 119 mark53 mark119 template160 [(target2202, maskMove269), (target3466, maskMove574)] (by decide +kernel)

def representative3790 : Rep :=
  mkMark 53 120 mark53 mark120 template160 [(target2230, maskMove270), (target3436, maskMove573)] (by decide +kernel)

def representative3791 : Rep :=
  mkMark 53 121 mark53 mark121 template160 [(target2265, maskMove270), (target3505, maskMove574)] (by decide +kernel)

def representative3792 : Rep :=
  mkMark 53 122 mark53 mark122 template160 [(target2277, maskMove269), (target3523, maskMove574)] (by decide +kernel)

def representative3793 : Rep :=
  mkMark 53 123 mark53 mark123 template161 [(target3102, maskMove273), (target3676, maskMove579)] (by decide +kernel)

def representative3794 : Rep :=
  mkMark 53 124 mark53 mark124 template161 [(target3159, maskMove273), (target3708, maskMove581)] (by decide +kernel)

def representative3795 : Rep :=
  mkMark 53 125 mark53 mark125 template161 [(target3174, maskMove273), (target3711, maskMove579)] (by decide +kernel)

def representative3796 : Rep :=
  mkMark 53 126 mark53 mark126 template161 [(target3170, maskMove273), (target3676, maskMove580)] (by decide +kernel)

def representative3797 : Rep :=
  mkMark 53 127 mark53 mark127 template161 [(target3074, maskMove273), (target3675, maskMove581)] (by decide +kernel)

def representative3798 : Rep :=
  mkMark 53 128 mark53 mark128 template161 [(target3131, maskMove273), (target3697, maskMove581)] (by decide +kernel)

def representative3799 : Rep :=
  mkMark 53 129 mark53 mark129 template161 [(target3105, maskMove274), (target3642, maskMove581)] (by decide +kernel)

def representative3800 : Rep :=
  mkMark 53 130 mark53 mark130 template161 [(target3162, maskMove274), (target3675, maskMove582)] (by decide +kernel)

def representative3801 : Rep :=
  mkMark 53 131 mark53 mark131 template161 [(target3178, maskMove273), (target3697, maskMove582)] (by decide +kernel)

def representative3802 : Rep :=
  mkMark 53 132 mark53 mark132 template162 [(target389, maskMove24)] (by decide +kernel)

def representative3803 : Rep :=
  mkMark 53 133 mark53 mark133 template162 [(target477, maskMove25)] (by decide +kernel)

def representative3804 : Rep :=
  mkMark 53 134 mark53 mark134 template162 [(target488, maskMove24)] (by decide +kernel)

def representative3805 : Rep :=
  mkMark 53 135 mark53 mark135 template162 [(target386, maskMove25)] (by decide +kernel)

def representative3806 : Rep :=
  mkMark 53 136 mark53 mark136 template162 [(target442, maskMove25)] (by decide +kernel)

def representative3807 : Rep :=
  mkMark 54 54 mark54 mark54 template154 [(target1405, maskMove145), (target2793, maskMove400)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end Representatives3776

namespace Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3808 : Rep :=
  mkMark 54 55 mark54 mark55 template154 [(target1338, maskMove145), (target2742, maskMove400)] (by decide +kernel)

def representative3809 : Rep :=
  mkMark 54 56 mark54 mark56 template154 [(target1370, maskMove145), (target2775, maskMove400)] (by decide +kernel)

def representative3810 : Rep :=
  mkMark 54 57 mark54 mark57 template154 [(target1385, maskMove146), (target2761, maskMove401)] (by decide +kernel)

def representative3811 : Rep :=
  mkMark 54 58 mark54 mark58 template154 [(target1402, maskMove146), (target2796, maskMove401)] (by decide +kernel)

def representative3812 : Rep :=
  mkMark 54 59 mark54 mark59 template155 [(target2039, maskMove147), (target3078, maskMove402)] (by decide +kernel)

def representative3813 : Rep :=
  mkMark 54 60 mark54 mark60 template155 [(target2084, maskMove147), (target3167, maskMove402)] (by decide +kernel)

def representative3814 : Rep :=
  mkMark 54 61 mark54 mark61 template155 [(target2096, maskMove147), (target3181, maskMove402)] (by decide +kernel)

def representative3815 : Rep :=
  mkMark 54 62 mark54 mark62 template155 [(target2089, maskMove147), (target3167, maskMove403)] (by decide +kernel)

def representative3816 : Rep :=
  mkMark 54 63 mark54 mark63 template155 [(target2044, maskMove148), (target3111, maskMove402)] (by decide +kernel)

def representative3817 : Rep :=
  mkMark 54 64 mark54 mark64 template155 [(target2076, maskMove148), (target3149, maskMove402)] (by decide +kernel)

def representative3818 : Rep :=
  mkMark 54 65 mark54 mark65 template155 [(target2058, maskMove147), (target3111, maskMove403)] (by decide +kernel)

def representative3819 : Rep :=
  mkMark 54 66 mark54 mark66 template155 [(target2093, maskMove148), (target3184, maskMove402)] (by decide +kernel)

def representative3820 : Rep :=
  mkMark 54 86 mark54 mark86 template156 [(target1872, maskMove189), (target3308, maskMove455)] (by decide +kernel)

def representative3821 : Rep :=
  mkMark 54 88 mark54 mark88 template156 [(target1827, maskMove189), (target3300, maskMove462)] (by decide +kernel)

def representative3822 : Rep :=
  mkMark 54 89 mark54 mark89 template156 [(target1821, maskMove190), (target3294, maskMove461)] (by decide +kernel)

def representative3823 : Rep :=
  mkMark 54 90 mark54 mark90 template156 [(target1860, maskMove189), (target3302, maskMove456)] (by decide +kernel)

def representative3824 : Rep :=
  mkMark 54 91 mark54 mark91 template156 [(target1869, maskMove190), (target3307, maskMove463)] (by decide +kernel)

def representative3825 : Rep :=
  mkMark 54 92 mark54 mark92 template157 [(target2744, maskMove191), (target3433, maskMove464)] (by decide +kernel)

def representative3826 : Rep :=
  mkMark 54 93 mark54 mark93 template157 [(target2788, maskMove191), (target3521, maskMove464)] (by decide +kernel)

def representative3827 : Rep :=
  mkMark 54 94 mark54 mark94 template157 [(target2800, maskMove191), (target3534, maskMove464)] (by decide +kernel)

def representative3828 : Rep :=
  mkMark 54 95 mark54 mark95 template157 [(target2802, maskMove191), (target3511, maskMove464)] (by decide +kernel)

def representative3829 : Rep :=
  mkMark 54 96 mark54 mark96 template157 [(target2724, maskMove191), (target3480, maskMove465)] (by decide +kernel)

def representative3830 : Rep :=
  mkMark 54 97 mark54 mark97 template157 [(target2763, maskMove191), (target3498, maskMove464)] (by decide +kernel)

def representative3831 : Rep :=
  mkMark 54 98 mark54 mark98 template157 [(target2765, maskMove192), (target3441, maskMove465)] (by decide +kernel)

def representative3832 : Rep :=
  mkMark 54 99 mark54 mark99 template157 [(target2805, maskMove191), (target3536, maskMove465)] (by decide +kernel)

def representative3833 : Rep :=
  mkMark 54 100 mark54 mark100 template158 [(target2002, maskMove250), (target3378, maskMove543)] (by decide +kernel)

def representative3834 : Rep :=
  mkMark 54 101 mark54 mark101 template158 [(target1949, maskMove250), (target3390, maskMove544)] (by decide +kernel)

def representative3835 : Rep :=
  mkMark 54 102 mark54 mark102 template158 [(target2014, maskMove250), (target3398, maskMove544)] (by decide +kernel)

def representative3836 : Rep :=
  mkMark 54 103 mark54 mark103 template158 [(target1926, maskMove250), (target3329, maskMove544)] (by decide +kernel)

def representative3837 : Rep :=
  mkMark 54 104 mark54 mark104 template158 [(target1992, maskMove250), (target3357, maskMove543)] (by decide +kernel)

def representative3838 : Rep :=
  mkMark 54 105 mark54 mark105 template158 [(target1966, maskMove250), (target3354, maskMove544)] (by decide +kernel)

def representative3839 : Rep :=
  mkMark 54 106 mark54 mark106 template158 [(target2016, maskMove250), (target3396, maskMove544)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833, representative3834, representative3835, representative3836, representative3837, representative3838, representative3839]

end Representatives3808

end EN.Certificate.ReplayFlagActions.Block331
