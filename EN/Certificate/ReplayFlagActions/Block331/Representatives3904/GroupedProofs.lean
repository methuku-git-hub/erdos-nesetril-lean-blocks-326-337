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

namespace Representatives3904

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

def representative3904 : Rep :=
  mkMark 55 110 mark55 mark110 template159 [(target2909, maskMove253), (target3566, maskMove555)] (by decide +kernel)

def representative3905 : Rep :=
  mkMark 55 111 mark55 mark111 template159 [(target2893, maskMove253), (target3545, maskMove555)] (by decide +kernel)

def representative3906 : Rep :=
  mkMark 55 112 mark55 mark112 template159 [(target2900, maskMove253), (target3553, maskMove555)] (by decide +kernel)

def representative3907 : Rep :=
  mkMark 55 113 mark55 mark113 template159 [(target2900, maskMove254), (target3562, maskMove555)] (by decide +kernel)

def representative3908 : Rep :=
  mkMark 55 114 mark55 mark114 template159 [(target2913, maskMove253), (target3570, maskMove555)] (by decide +kernel)

def representative3909 : Rep :=
  mkMark 55 115 mark55 mark115 template160 [(target2169, maskMove269), (target3413, maskMove574)] (by decide +kernel)

def representative3910 : Rep :=
  mkMark 55 116 mark55 mark116 template160 [(target2178, maskMove269), (target3427, maskMove574)] (by decide +kernel)

def representative3911 : Rep :=
  mkMark 55 117 mark55 mark117 template160 [(target2185, maskMove269), (target3444, maskMove574)] (by decide +kernel)

def representative3912 : Rep :=
  mkMark 55 118 mark55 mark118 template160 [(target2161, maskMove270), (target3401, maskMove574)] (by decide +kernel)

def representative3913 : Rep :=
  mkMark 55 119 mark55 mark119 template160 [(target2164, maskMove270), (target3408, maskMove574)] (by decide +kernel)

def representative3914 : Rep :=
  mkMark 55 120 mark55 mark120 template160 [(target2168, maskMove270), (target3405, maskMove574)] (by decide +kernel)

def representative3915 : Rep :=
  mkMark 55 121 mark55 mark121 template160 [(target2177, maskMove270), (target3423, maskMove574)] (by decide +kernel)

def representative3916 : Rep :=
  mkMark 55 122 mark55 mark122 template160 [(target2184, maskMove270), (target3435, maskMove574)] (by decide +kernel)

def representative3917 : Rep :=
  mkMark 55 123 mark55 mark123 template161 [(target3064, maskMove273), (target3651, maskMove581)] (by decide +kernel)

def representative3918 : Rep :=
  mkMark 55 124 mark55 mark124 template161 [(target3074, maskMove273), (target3675, maskMove581)] (by decide +kernel)

def representative3919 : Rep :=
  mkMark 55 125 mark55 mark125 template161 [(target3084, maskMove273), (target3683, maskMove581)] (by decide +kernel)

def representative3920 : Rep :=
  mkMark 55 126 mark55 mark126 template161 [(target3080, maskMove274), (target3665, maskMove581)] (by decide +kernel)

def representative3921 : Rep :=
  mkMark 55 127 mark55 mark127 template161 [(target3060, maskMove274), (target3647, maskMove581)] (by decide +kernel)

def representative3922 : Rep :=
  mkMark 55 128 mark55 mark128 template161 [(target3067, maskMove274), (target3654, maskMove581)] (by decide +kernel)

def representative3923 : Rep :=
  mkMark 55 129 mark55 mark129 template161 [(target3063, maskMove274), (target3634, maskMove581)] (by decide +kernel)

def representative3924 : Rep :=
  mkMark 55 130 mark55 mark130 template161 [(target3073, maskMove274), (target3662, maskMove581)] (by decide +kernel)

def representative3925 : Rep :=
  mkMark 55 131 mark55 mark131 template161 [(target3083, maskMove274), (target3667, maskMove581)] (by decide +kernel)

def representative3926 : Rep :=
  mkMark 55 132 mark55 mark132 template162 [(target352, maskMove25)] (by decide +kernel)

def representative3927 : Rep :=
  mkMark 55 133 mark55 mark133 template162 [(target386, maskMove25)] (by decide +kernel)

def representative3928 : Rep :=
  mkMark 55 134 mark55 mark134 template162 [(target412, maskMove25)] (by decide +kernel)

def representative3929 : Rep :=
  mkMark 55 135 mark55 mark135 template162 [(target339, maskMove25)] (by decide +kernel)

def representative3930 : Rep :=
  mkMark 55 136 mark55 mark136 template162 [(target360, maskMove25)] (by decide +kernel)

def representative3931 : Rep :=
  mkMark 56 56 mark56 mark56 template154 [(target1359, maskMove145), (target2770, maskMove400)] (by decide +kernel)

def representative3932 : Rep :=
  mkMark 56 57 mark56 mark57 template154 [(target1361, maskMove146), (target2755, maskMove401)] (by decide +kernel)

def representative3933 : Rep :=
  mkMark 56 58 mark56 mark58 template154 [(target1367, maskMove146), (target2778, maskMove401)] (by decide +kernel)

def representative3934 : Rep :=
  mkMark 56 59 mark56 mark59 template155 [(target2030, maskMove147), (target3071, maskMove402)] (by decide +kernel)

def representative3935 : Rep :=
  mkMark 56 60 mark56 mark60 template155 [(target2064, maskMove148), (target3147, maskMove402)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end Representatives3904

namespace Representatives3936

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

def representative3936 : Rep :=
  mkMark 56 61 mark56 mark61 template155 [(target2076, maskMove148), (target3149, maskMove402)] (by decide +kernel)

def representative3937 : Rep :=
  mkMark 56 62 mark56 mark62 template155 [(target2073, maskMove148), (target3147, maskMove403)] (by decide +kernel)

def representative3938 : Rep :=
  mkMark 56 63 mark56 mark63 template155 [(target2026, maskMove148), (target3099, maskMove402)] (by decide +kernel)

def representative3939 : Rep :=
  mkMark 56 64 mark56 mark64 template155 [(target2060, maskMove148), (target3143, maskMove402)] (by decide +kernel)

def representative3940 : Rep :=
  mkMark 56 65 mark56 mark65 template155 [(target2049, maskMove148), (target3099, maskMove403)] (by decide +kernel)

def representative3941 : Rep :=
  mkMark 56 66 mark56 mark66 template155 [(target2067, maskMove148), (target3152, maskMove402)] (by decide +kernel)

def representative3942 : Rep :=
  mkMark 56 88 mark56 mark88 template156 [(target1806, maskMove189), (target3285, maskMove463)] (by decide +kernel)

def representative3943 : Rep :=
  mkMark 56 90 mark56 mark90 template156 [(target1817, maskMove190), (target3289, maskMove463)] (by decide +kernel)

def representative3944 : Rep :=
  mkMark 56 91 mark56 mark91 template156 [(target1824, maskMove190), (target3293, maskMove463)] (by decide +kernel)

def representative3945 : Rep :=
  mkMark 56 92 mark56 mark92 template157 [(target2732, maskMove191), (target3421, maskMove464)] (by decide +kernel)

def representative3946 : Rep :=
  mkMark 56 93 mark56 mark93 template157 [(target2757, maskMove191), (target3495, maskMove464)] (by decide +kernel)

def representative3947 : Rep :=
  mkMark 56 94 mark56 mark94 template157 [(target2763, maskMove191), (target3498, maskMove464)] (by decide +kernel)

def representative3948 : Rep :=
  mkMark 56 95 mark56 mark95 template157 [(target2765, maskMove191), (target3490, maskMove465)] (by decide +kernel)

def representative3949 : Rep :=
  mkMark 56 96 mark56 mark96 template157 [(target2712, maskMove191), (target3458, maskMove465)] (by decide +kernel)

def representative3950 : Rep :=
  mkMark 56 97 mark56 mark97 template157 [(target2749, maskMove191), (target3487, maskMove465)] (by decide +kernel)

def representative3951 : Rep :=
  mkMark 56 98 mark56 mark98 template157 [(target2751, maskMove191), (target3420, maskMove465)] (by decide +kernel)

def representative3952 : Rep :=
  mkMark 56 99 mark56 mark99 template157 [(target2768, maskMove191), (target3497, maskMove465)] (by decide +kernel)

def representative3953 : Rep :=
  mkMark 56 100 mark56 mark100 template158 [(target1986, maskMove250), (target3335, maskMove543)] (by decide +kernel)

def representative3954 : Rep :=
  mkMark 56 101 mark56 mark101 template158 [(target1940, maskMove250), (target3345, maskMove543)] (by decide +kernel)

def representative3955 : Rep :=
  mkMark 56 102 mark56 mark102 template158 [(target1992, maskMove250), (target3357, maskMove543)] (by decide +kernel)

def representative3956 : Rep :=
  mkMark 56 103 mark56 mark103 template158 [(target1917, maskMove250), (target3316, maskMove543)] (by decide +kernel)

def representative3957 : Rep :=
  mkMark 56 104 mark56 mark104 template158 [(target1984, maskMove250), (target3332, maskMove543)] (by decide +kernel)

def representative3958 : Rep :=
  mkMark 56 105 mark56 mark105 template158 [(target1957, maskMove250), (target3342, maskMove544)] (by decide +kernel)

def representative3959 : Rep :=
  mkMark 56 106 mark56 mark106 template158 [(target1994, maskMove250), (target3352, maskMove543)] (by decide +kernel)

def representative3960 : Rep :=
  mkMark 56 107 mark56 mark107 template159 [(target2920, maskMove253), (target3559, maskMove553)] (by decide +kernel)

def representative3961 : Rep :=
  mkMark 56 108 mark56 mark108 template159 [(target2932, maskMove254), (target3609, maskMove555)] (by decide +kernel)

def representative3962 : Rep :=
  mkMark 56 109 mark56 mark109 template159 [(target2975, maskMove253), (target3619, maskMove555)] (by decide +kernel)

def representative3963 : Rep :=
  mkMark 56 110 mark56 mark110 template159 [(target2970, maskMove253), (target3577, maskMove554)] (by decide +kernel)

def representative3964 : Rep :=
  mkMark 56 111 mark56 mark111 template159 [(target2900, maskMove253), (target3553, maskMove555)] (by decide +kernel)

def representative3965 : Rep :=
  mkMark 56 112 mark56 mark112 template159 [(target2955, maskMove253), (target3596, maskMove555)] (by decide +kernel)

def representative3966 : Rep :=
  mkMark 56 113 mark56 mark113 template159 [(target2962, maskMove253), (target3570, maskMove556)] (by decide +kernel)

def representative3967 : Rep :=
  mkMark 56 114 mark56 mark114 template159 [(target2979, maskMove253), (target3602, maskMove555)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end Representatives3936

end EN.Certificate.ReplayFlagActions.Block331
