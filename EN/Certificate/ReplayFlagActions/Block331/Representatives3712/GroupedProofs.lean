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

namespace Representatives3712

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

def representative3712 : Rep :=
  mkMark 52 107 mark52 mark107 template159 [(target2916, maskMove253), (target3546, maskMove553)] (by decide +kernel)

def representative3713 : Rep :=
  mkMark 52 108 mark52 mark108 template159 [(target2928, maskMove253), (target3582, maskMove553)] (by decide +kernel)

def representative3714 : Rep :=
  mkMark 52 109 mark52 mark109 template159 [(target2946, maskMove253), (target3587, maskMove553)] (by decide +kernel)

def representative3715 : Rep :=
  mkMark 52 110 mark52 mark110 template159 [(target2941, maskMove253), (target3563, maskMove553)] (by decide +kernel)

def representative3716 : Rep :=
  mkMark 52 111 mark52 mark111 template159 [(target2896, maskMove253), (target3549, maskMove555)] (by decide +kernel)

def representative3717 : Rep :=
  mkMark 52 112 mark52 mark112 template159 [(target2920, maskMove253), (target3559, maskMove553)] (by decide +kernel)

def representative3718 : Rep :=
  mkMark 52 113 mark52 mark113 template159 [(target2932, maskMove253), (target3566, maskMove556)] (by decide +kernel)

def representative3719 : Rep :=
  mkMark 52 114 mark52 mark114 template159 [(target2951, maskMove253), (target3577, maskMove553)] (by decide +kernel)

def representative3720 : Rep :=
  mkMark 52 115 mark52 mark115 template160 [(target2213, maskMove269), (target3450, maskMove573)] (by decide +kernel)

def representative3721 : Rep :=
  mkMark 52 116 mark52 mark116 template160 [(target2226, maskMove269), (target3476, maskMove573)] (by decide +kernel)

def representative3722 : Rep :=
  mkMark 52 117 mark52 mark117 template160 [(target2239, maskMove269), (target3484, maskMove573)] (by decide +kernel)

def representative3723 : Rep :=
  mkMark 52 118 mark52 mark118 template160 [(target2169, maskMove269), (target3413, maskMove574)] (by decide +kernel)

def representative3724 : Rep :=
  mkMark 52 119 mark52 mark119 template160 [(target2193, maskMove269), (target3453, maskMove574)] (by decide +kernel)

def representative3725 : Rep :=
  mkMark 52 120 mark52 mark120 template160 [(target2217, maskMove270), (target3409, maskMove573)] (by decide +kernel)

def representative3726 : Rep :=
  mkMark 52 121 mark52 mark121 template160 [(target2231, maskMove269), (target3462, maskMove573)] (by decide +kernel)

def representative3727 : Rep :=
  mkMark 52 122 mark52 mark122 template160 [(target2244, maskMove269), (target3467, maskMove573)] (by decide +kernel)

def representative3728 : Rep :=
  mkMark 52 123 mark52 mark123 template161 [(target3087, maskMove273), (target3648, maskMove579)] (by decide +kernel)

def representative3729 : Rep :=
  mkMark 52 124 mark52 mark124 template161 [(target3102, maskMove273), (target3676, maskMove579)] (by decide +kernel)

def representative3730 : Rep :=
  mkMark 52 125 mark52 mark125 template161 [(target3118, maskMove273), (target3680, maskMove579)] (by decide +kernel)

def representative3731 : Rep :=
  mkMark 52 126 mark52 mark126 template161 [(target3114, maskMove273), (target3663, maskMove579)] (by decide +kernel)

def representative3732 : Rep :=
  mkMark 52 127 mark52 mark127 template161 [(target3064, maskMove273), (target3651, maskMove581)] (by decide +kernel)

def representative3733 : Rep :=
  mkMark 52 128 mark52 mark128 template161 [(target3094, maskMove273), (target3659, maskMove579)] (by decide +kernel)

def representative3734 : Rep :=
  mkMark 52 129 mark52 mark129 template161 [(target3090, maskMove274), (target3635, maskMove579)] (by decide +kernel)

def representative3735 : Rep :=
  mkMark 52 130 mark52 mark130 template161 [(target3106, maskMove273), (target3665, maskMove582)] (by decide +kernel)

def representative3736 : Rep :=
  mkMark 52 131 mark52 mark131 template161 [(target3122, maskMove273), (target3672, maskMove579)] (by decide +kernel)

def representative3737 : Rep :=
  mkMark 52 132 mark52 mark132 template162 [(target342, maskMove24)] (by decide +kernel)

def representative3738 : Rep :=
  mkMark 52 133 mark52 mark133 template162 [(target389, maskMove24)] (by decide +kernel)

def representative3739 : Rep :=
  mkMark 52 134 mark52 mark134 template162 [(target402, maskMove24)] (by decide +kernel)

def representative3740 : Rep :=
  mkMark 52 135 mark52 mark135 template162 [(target352, maskMove25)] (by decide +kernel)

def representative3741 : Rep :=
  mkMark 52 136 mark52 mark136 template162 [(target376, maskMove24)] (by decide +kernel)

def representative3742 : Rep :=
  mkMark 53 53 mark53 mark53 template154 [(target1388, maskMove145), (target2783, maskMove400)] (by decide +kernel)

def representative3743 : Rep :=
  mkMark 53 54 mark53 mark54 template154 [(target1394, maskMove145), (target2786, maskMove400)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end Representatives3712

namespace Representatives3744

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

def representative3744 : Rep :=
  mkMark 53 55 mark53 mark55 template154 [(target1332, maskMove145), (target2739, maskMove400)] (by decide +kernel)

def representative3745 : Rep :=
  mkMark 53 56 mark53 mark56 template154 [(target1364, maskMove145), (target2773, maskMove400)] (by decide +kernel)

def representative3746 : Rep :=
  mkMark 53 57 mark53 mark57 template154 [(target1377, maskMove146), (target2758, maskMove401)] (by decide +kernel)

def representative3747 : Rep :=
  mkMark 53 58 mark53 mark58 template154 [(target1391, maskMove146), (target2789, maskMove401)] (by decide +kernel)

def representative3748 : Rep :=
  mkMark 53 59 mark53 mark59 template155 [(target2033, maskMove147), (target3075, maskMove402)] (by decide +kernel)

def representative3749 : Rep :=
  mkMark 53 60 mark53 mark60 template155 [(target2078, maskMove148), (target3160, maskMove402)] (by decide +kernel)

def representative3750 : Rep :=
  mkMark 53 61 mark53 mark61 template155 [(target2084, maskMove147), (target3167, maskMove402)] (by decide +kernel)

def representative3751 : Rep :=
  mkMark 53 62 mark53 mark62 template155 [(target2081, maskMove147), (target3163, maskMove402)] (by decide +kernel)

def representative3752 : Rep :=
  mkMark 53 63 mark53 mark63 template155 [(target2032, maskMove148), (target3103, maskMove402)] (by decide +kernel)

def representative3753 : Rep :=
  mkMark 53 64 mark53 mark64 template155 [(target2064, maskMove148), (target3147, maskMove402)] (by decide +kernel)

def representative3754 : Rep :=
  mkMark 53 65 mark53 mark65 template155 [(target2052, maskMove148), (target3107, maskMove403)] (by decide +kernel)

def representative3755 : Rep :=
  mkMark 53 66 mark53 mark66 template155 [(target2080, maskMove148), (target3171, maskMove402)] (by decide +kernel)

def representative3756 : Rep :=
  mkMark 53 86 mark53 mark86 template156 [(target1866, maskMove189), (target3305, maskMove460)] (by decide +kernel)

def representative3757 : Rep :=
  mkMark 53 87 mark53 mark87 template156 [(target1872, maskMove189), (target3308, maskMove455)] (by decide +kernel)

def representative3758 : Rep :=
  mkMark 53 88 mark53 mark88 template156 [(target1821, maskMove189), (target3294, maskMove460)] (by decide +kernel)

def representative3759 : Rep :=
  mkMark 53 89 mark53 mark89 template156 [(target1827, maskMove190), (target3300, maskMove463)] (by decide +kernel)

def representative3760 : Rep :=
  mkMark 53 90 mark53 mark90 template156 [(target1853, maskMove189), (target3298, maskMove458)] (by decide +kernel)

def representative3761 : Rep :=
  mkMark 53 91 mark53 mark91 template156 [(target1875, maskMove189), (target3311, maskMove460)] (by decide +kernel)

def representative3762 : Rep :=
  mkMark 53 92 mark53 mark92 template157 [(target2738, maskMove191), (target3429, maskMove464)] (by decide +kernel)

def representative3763 : Rep :=
  mkMark 53 93 mark53 mark93 template157 [(target2782, maskMove191), (target3517, maskMove464)] (by decide +kernel)

def representative3764 : Rep :=
  mkMark 53 94 mark53 mark94 template157 [(target2788, maskMove191), (target3521, maskMove464)] (by decide +kernel)

def representative3765 : Rep :=
  mkMark 53 95 mark53 mark95 template157 [(target2788, maskMove192), (target3507, maskMove464)] (by decide +kernel)

def representative3766 : Rep :=
  mkMark 53 96 mark53 mark96 template157 [(target2718, maskMove191), (target3477, maskMove465)] (by decide +kernel)

def representative3767 : Rep :=
  mkMark 53 97 mark53 mark97 template157 [(target2757, maskMove191), (target3495, maskMove464)] (by decide +kernel)

def representative3768 : Rep :=
  mkMark 53 98 mark53 mark98 template157 [(target2757, maskMove192), (target3437, maskMove465)] (by decide +kernel)

def representative3769 : Rep :=
  mkMark 53 99 mark53 mark99 template157 [(target2791, maskMove191), (target3528, maskMove464)] (by decide +kernel)

def representative3770 : Rep :=
  mkMark 53 100 mark53 mark100 template158 [(target1943, maskMove250), (target3366, maskMove543)] (by decide +kernel)

def representative3771 : Rep :=
  mkMark 53 101 mark53 mark101 template158 [(target1931, maskMove250), (target3381, maskMove544)] (by decide +kernel)

def representative3772 : Rep :=
  mkMark 53 102 mark53 mark102 template158 [(target1949, maskMove250), (target3390, maskMove544)] (by decide +kernel)

def representative3773 : Rep :=
  mkMark 53 103 mark53 mark103 template158 [(target1908, maskMove250), (target3323, maskMove544)] (by decide +kernel)

def representative3774 : Rep :=
  mkMark 53 104 mark53 mark104 template158 [(target1940, maskMove250), (target3345, maskMove543)] (by decide +kernel)

def representative3775 : Rep :=
  mkMark 53 105 mark53 mark105 template158 [(target1934, maskMove250), (target3338, maskMove544)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end Representatives3744

end EN.Certificate.ReplayFlagActions.Block331
