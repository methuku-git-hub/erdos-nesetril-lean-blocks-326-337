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

namespace Representatives3840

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

def representative3840 : Rep :=
  mkMark 54 107 mark54 mark107 template159 [(target2946, maskMove253), (target3587, maskMove553)] (by decide +kernel)

def representative3841 : Rep :=
  mkMark 54 108 mark54 mark108 template159 [(target2941, maskMove254), (target3626, maskMove553)] (by decide +kernel)

def representative3842 : Rep :=
  mkMark 54 109 mark54 mark109 template159 [(target2998, maskMove254), (target3629, maskMove553)] (by decide +kernel)

def representative3843 : Rep :=
  mkMark 54 110 mark54 mark110 template159 [(target3001, maskMove253), (target3587, maskMove554)] (by decide +kernel)

def representative3844 : Rep :=
  mkMark 54 111 mark54 mark111 template159 [(target2909, maskMove254), (target3591, maskMove555)] (by decide +kernel)

def representative3845 : Rep :=
  mkMark 54 112 mark54 mark112 template159 [(target2975, maskMove253), (target3619, maskMove555)] (by decide +kernel)

def representative3846 : Rep :=
  mkMark 54 113 mark54 mark113 template159 [(target2970, maskMove254), (target3591, maskMove556)] (by decide +kernel)

def representative3847 : Rep :=
  mkMark 54 114 mark54 mark114 template159 [(target3005, maskMove254), (target3619, maskMove556)] (by decide +kernel)

def representative3848 : Rep :=
  mkMark 54 115 mark54 mark115 template160 [(target2239, maskMove269), (target3484, maskMove573)] (by decide +kernel)

def representative3849 : Rep :=
  mkMark 54 116 mark54 mark116 template160 [(target2272, maskMove269), (target3530, maskMove574)] (by decide +kernel)

def representative3850 : Rep :=
  mkMark 54 117 mark54 mark117 template160 [(target2287, maskMove269), (target3542, maskMove574)] (by decide +kernel)

def representative3851 : Rep :=
  mkMark 54 118 mark54 mark118 template160 [(target2185, maskMove269), (target3444, maskMove574)] (by decide +kernel)

def representative3852 : Rep :=
  mkMark 54 119 mark54 mark119 template160 [(target2210, maskMove269), (target3483, maskMove574)] (by decide +kernel)

def representative3853 : Rep :=
  mkMark 54 120 mark54 mark120 template160 [(target2243, maskMove270), (target3445, maskMove573)] (by decide +kernel)

def representative3854 : Rep :=
  mkMark 54 121 mark54 mark121 template160 [(target2276, maskMove270), (target3513, maskMove574)] (by decide +kernel)

def representative3855 : Rep :=
  mkMark 54 122 mark54 mark122 template160 [(target2290, maskMove270), (target3531, maskMove573)] (by decide +kernel)

def representative3856 : Rep :=
  mkMark 54 123 mark54 mark123 template161 [(target3118, maskMove273), (target3680, maskMove579)] (by decide +kernel)

def representative3857 : Rep :=
  mkMark 54 124 mark54 mark124 template161 [(target3174, maskMove273), (target3711, maskMove579)] (by decide +kernel)

def representative3858 : Rep :=
  mkMark 54 125 mark54 mark125 template161 [(target3196, maskMove273), (target3713, maskMove579)] (by decide +kernel)

def representative3859 : Rep :=
  mkMark 54 126 mark54 mark126 template161 [(target3192, maskMove273), (target3680, maskMove580)] (by decide +kernel)

def representative3860 : Rep :=
  mkMark 54 127 mark54 mark127 template161 [(target3084, maskMove273), (target3683, maskMove581)] (by decide +kernel)

def representative3861 : Rep :=
  mkMark 54 128 mark54 mark128 template161 [(target3141, maskMove273), (target3705, maskMove581)] (by decide +kernel)

def representative3862 : Rep :=
  mkMark 54 129 mark54 mark129 template161 [(target3121, maskMove274), (target3645, maskMove579)] (by decide +kernel)

def representative3863 : Rep :=
  mkMark 54 130 mark54 mark130 template161 [(target3177, maskMove274), (target3683, maskMove582)] (by decide +kernel)

def representative3864 : Rep :=
  mkMark 54 131 mark54 mark131 template161 [(target3198, maskMove274), (target3705, maskMove582)] (by decide +kernel)

def representative3865 : Rep :=
  mkMark 54 132 mark54 mark132 template162 [(target402, maskMove24)] (by decide +kernel)

def representative3866 : Rep :=
  mkMark 54 133 mark54 mark133 template162 [(target488, maskMove24)] (by decide +kernel)

def representative3867 : Rep :=
  mkMark 54 134 mark54 mark134 template162 [(target498, maskMove24)] (by decide +kernel)

def representative3868 : Rep :=
  mkMark 54 135 mark54 mark135 template162 [(target412, maskMove25)] (by decide +kernel)

def representative3869 : Rep :=
  mkMark 54 136 mark54 mark136 template162 [(target468, maskMove25)] (by decide +kernel)

def representative3870 : Rep :=
  mkMark 55 55 mark55 mark55 template154 [(target1320, maskMove145), (target2730, maskMove400)] (by decide +kernel)

def representative3871 : Rep :=
  mkMark 55 56 mark55 mark56 template154 [(target1326, maskMove145), (target2736, maskMove400)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end Representatives3840

namespace Representatives3872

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

def representative3872 : Rep :=
  mkMark 55 57 mark55 mark57 template154 [(target1329, maskMove146), (target2733, maskMove401)] (by decide +kernel)

def representative3873 : Rep :=
  mkMark 55 58 mark55 mark58 template154 [(target1335, maskMove146), (target2745, maskMove401)] (by decide +kernel)

def representative3874 : Rep :=
  mkMark 55 59 mark55 mark59 template155 [(target2021, maskMove148), (target3065, maskMove402)] (by decide +kernel)

def representative3875 : Rep :=
  mkMark 55 60 mark55 mark60 template155 [(target2032, maskMove148), (target3103, maskMove402)] (by decide +kernel)

def representative3876 : Rep :=
  mkMark 55 61 mark55 mark61 template155 [(target2044, maskMove148), (target3111, maskMove402)] (by decide +kernel)

def representative3877 : Rep :=
  mkMark 55 62 mark55 mark62 template155 [(target2041, maskMove148), (target3107, maskMove402)] (by decide +kernel)

def representative3878 : Rep :=
  mkMark 55 63 mark55 mark63 template155 [(target2018, maskMove148), (target3088, maskMove402)] (by decide +kernel)

def representative3879 : Rep :=
  mkMark 55 64 mark55 mark64 template155 [(target2026, maskMove148), (target3099, maskMove402)] (by decide +kernel)

def representative3880 : Rep :=
  mkMark 55 65 mark55 mark65 template155 [(target2023, maskMove148), (target3091, maskMove402)] (by decide +kernel)

def representative3881 : Rep :=
  mkMark 55 66 mark55 mark66 template155 [(target2035, maskMove148), (target3115, maskMove402)] (by decide +kernel)

def representative3882 : Rep :=
  mkMark 55 88 mark55 mark88 template156 [(target1803, maskMove189), (target3282, maskMove462)] (by decide +kernel)

def representative3883 : Rep :=
  mkMark 55 89 mark55 mark89 template156 [(target1806, maskMove189), (target3285, maskMove463)] (by decide +kernel)

def representative3884 : Rep :=
  mkMark 55 90 mark55 mark90 template156 [(target1813, maskMove189), (target3286, maskMove460)] (by decide +kernel)

def representative3885 : Rep :=
  mkMark 55 91 mark55 mark91 template156 [(target1831, maskMove189), (target3297, maskMove462)] (by decide +kernel)

def representative3886 : Rep :=
  mkMark 55 92 mark55 mark92 template157 [(target2709, maskMove191), (target3416, maskMove464)] (by decide +kernel)

def representative3887 : Rep :=
  mkMark 55 93 mark55 mark93 template157 [(target2718, maskMove191), (target3477, maskMove465)] (by decide +kernel)

def representative3888 : Rep :=
  mkMark 55 94 mark55 mark94 template157 [(target2724, maskMove191), (target3480, maskMove465)] (by decide +kernel)

def representative3889 : Rep :=
  mkMark 55 95 mark55 mark95 template157 [(target2724, maskMove192), (target3463, maskMove465)] (by decide +kernel)

def representative3890 : Rep :=
  mkMark 55 96 mark55 mark96 template157 [(target2706, maskMove191), (target3451, maskMove465)] (by decide +kernel)

def representative3891 : Rep :=
  mkMark 55 97 mark55 mark97 template157 [(target2712, maskMove191), (target3458, maskMove465)] (by decide +kernel)

def representative3892 : Rep :=
  mkMark 55 98 mark55 mark98 template157 [(target2712, maskMove192), (target3410, maskMove465)] (by decide +kernel)

def representative3893 : Rep :=
  mkMark 55 99 mark55 mark99 template157 [(target2727, maskMove191), (target3472, maskMove465)] (by decide +kernel)

def representative3894 : Rep :=
  mkMark 55 100 mark55 mark100 template158 [(target1920, maskMove250), (target3320, maskMove543)] (by decide +kernel)

def representative3895 : Rep :=
  mkMark 55 101 mark55 mark101 template158 [(target1908, maskMove250), (target3323, maskMove544)] (by decide +kernel)

def representative3896 : Rep :=
  mkMark 55 102 mark55 mark102 template158 [(target1926, maskMove250), (target3329, maskMove544)] (by decide +kernel)

def representative3897 : Rep :=
  mkMark 55 103 mark55 mark103 template158 [(target1905, maskMove250), (target3313, maskMove544)] (by decide +kernel)

def representative3898 : Rep :=
  mkMark 55 104 mark55 mark104 template158 [(target1917, maskMove250), (target3316, maskMove543)] (by decide +kernel)

def representative3899 : Rep :=
  mkMark 55 105 mark55 mark105 template158 [(target1911, maskMove250), (target3315, maskMove544)] (by decide +kernel)

def representative3900 : Rep :=
  mkMark 55 106 mark55 mark106 template158 [(target1929, maskMove250), (target3327, maskMove544)] (by decide +kernel)

def representative3901 : Rep :=
  mkMark 55 107 mark55 mark107 template159 [(target2896, maskMove253), (target3549, maskMove555)] (by decide +kernel)

def representative3902 : Rep :=
  mkMark 55 108 mark55 mark108 template159 [(target2896, maskMove254), (target3581, maskMove555)] (by decide +kernel)

def representative3903 : Rep :=
  mkMark 55 109 mark55 mark109 template159 [(target2909, maskMove254), (target3591, maskMove555)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end Representatives3872

end EN.Certificate.ReplayFlagActions.Block331
