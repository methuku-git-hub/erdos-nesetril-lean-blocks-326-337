module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets03
public import EN.Certificate.ReplayFlagActions.Block331.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3072 : Rep :=
  mkMark 44 49 mark44 mark49 template130 [(target1097, maskMove131), (target2632, maskMove383)] (by decide +kernel)

def representative3073 : Rep :=
  mkMark 44 50 mark44 mark50 template130 [(target1137, maskMove131), (target2654, maskMove383)] (by decide +kernel)

def representative3074 : Rep :=
  mkMark 44 51 mark44 mark51 template130 [(target1114, maskMove131), (target2597, maskMove383)] (by decide +kernel)

def representative3075 : Rep :=
  mkMark 44 52 mark44 mark52 template131 [(target1127, maskMove134), (target2610, maskMove386)] (by decide +kernel)

def representative3076 : Rep :=
  mkMark 44 53 mark44 mark53 template131 [(target1096, maskMove134), (target2631, maskMove387)] (by decide +kernel)

def representative3077 : Rep :=
  mkMark 44 54 mark44 mark54 template131 [(target1136, maskMove134), (target2653, maskMove387)] (by decide +kernel)

def representative3078 : Rep :=
  mkMark 44 55 mark44 mark55 template131 [(target1075, maskMove134), (target2621, maskMove387)] (by decide +kernel)

def representative3079 : Rep :=
  mkMark 44 56 mark44 mark56 template131 [(target1130, maskMove134), (target2651, maskMove387)] (by decide +kernel)

def representative3080 : Rep :=
  mkMark 44 57 mark44 mark57 template131 [(target1133, maskMove134), (target2642, maskMove386)] (by decide +kernel)

def representative3081 : Rep :=
  mkMark 44 58 mark44 mark58 template131 [(target1113, maskMove134), (target2596, maskMove387)] (by decide +kernel)

def representative3082 : Rep :=
  mkMark 44 59 mark44 mark59 template132 [(target1602, maskMove142), (target2818, maskMove392)] (by decide +kernel)

def representative3083 : Rep :=
  mkMark 44 60 mark44 mark60 template132 [(target1587, maskMove141), (target2825, maskMove394)] (by decide +kernel)

def representative3084 : Rep :=
  mkMark 44 61 mark44 mark61 template132 [(target1606, maskMove141), (target2837, maskMove394)] (by decide +kernel)

def representative3085 : Rep :=
  mkMark 44 62 mark44 mark62 template132 [(target1604, maskMove141), (target2830, maskMove395)] (by decide +kernel)

def representative3086 : Rep :=
  mkMark 44 63 mark44 mark63 template132 [(target1586, maskMove142), (target2824, maskMove396)] (by decide +kernel)

def representative3087 : Rep :=
  mkMark 44 64 mark44 mark64 template132 [(target1605, maskMove142), (target2836, maskMove396)] (by decide +kernel)

def representative3088 : Rep :=
  mkMark 44 65 mark44 mark65 template132 [(target1603, maskMove142), (target2829, maskMove397)] (by decide +kernel)

def representative3089 : Rep :=
  mkMark 44 66 mark44 mark66 template132 [(target1598, maskMove142), (target2812, maskMove396)] (by decide +kernel)

def representative3090 : Rep :=
  mkMark 44 77 mark44 mark77 template133 [(target1063, maskMove175), (target2671, maskMove435)] (by decide +kernel)

def representative3091 : Rep :=
  mkMark 44 78 mark44 mark78 template135 [(target1550, maskMove177), (target2880, maskMove437)] (by decide +kernel)

def representative3092 : Rep :=
  mkMark 44 79 mark44 mark79 template135 [(target1522, maskMove177), (target2843, maskMove437)] (by decide +kernel)

def representative3093 : Rep :=
  mkMark 44 80 mark44 mark80 template135 [(target1548, maskMove177), (target2878, maskMove437)] (by decide +kernel)

def representative3094 : Rep :=
  mkMark 44 81 mark44 mark81 template135 [(target1552, maskMove177), (target2850, maskMove436)] (by decide +kernel)

def representative3095 : Rep :=
  mkMark 44 82 mark44 mark82 template135 [(target1536, maskMove177), (target2863, maskMove437)] (by decide +kernel)

def representative3096 : Rep :=
  mkMark 44 83 mark44 mark83 template135 [(target1554, maskMove177), (target2882, maskMove437)] (by decide +kernel)

def representative3097 : Rep :=
  mkMark 44 84 mark44 mark84 template135 [(target1556, maskMove177), (target2867, maskMove436)] (by decide +kernel)

def representative3098 : Rep :=
  mkMark 44 85 mark44 mark85 template136 [(target1549, maskMove180), (target2879, maskMove447)] (by decide +kernel)

def representative3099 : Rep :=
  mkMark 44 86 mark44 mark86 template136 [(target1535, maskMove180), (target2862, maskMove447)] (by decide +kernel)

def representative3100 : Rep :=
  mkMark 44 87 mark44 mark87 template136 [(target1553, maskMove180), (target2881, maskMove447)] (by decide +kernel)

def representative3101 : Rep :=
  mkMark 44 88 mark44 mark88 template136 [(target1521, maskMove180), (target2842, maskMove447)] (by decide +kernel)

def representative3102 : Rep :=
  mkMark 44 89 mark44 mark89 template136 [(target1547, maskMove180), (target2877, maskMove447)] (by decide +kernel)

def representative3103 : Rep :=
  mkMark 44 90 mark44 mark90 template136 [(target1551, maskMove180), (target2849, maskMove446)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end Representatives3072

namespace Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3104 : Rep :=
  mkMark 44 91 mark44 mark91 template136 [(target1555, maskMove180), (target2866, maskMove446)] (by decide +kernel)

def representative3105 : Rep :=
  mkMark 44 92 mark44 mark92 template137 [(target2516, maskMove185), (target3051, maskMove451)] (by decide +kernel)

def representative3106 : Rep :=
  mkMark 44 93 mark44 mark93 template137 [(target2507, maskMove183), (target3044, maskMove450)] (by decide +kernel)

def representative3107 : Rep :=
  mkMark 44 94 mark44 mark94 template137 [(target2518, maskMove183), (target3053, maskMove450)] (by decide +kernel)

def representative3108 : Rep :=
  mkMark 44 95 mark44 mark95 template137 [(target2518, maskMove184), (target3021, maskMove450)] (by decide +kernel)

def representative3109 : Rep :=
  mkMark 44 96 mark44 mark96 template137 [(target2506, maskMove185), (target3043, maskMove451)] (by decide +kernel)

def representative3110 : Rep :=
  mkMark 44 97 mark44 mark97 template137 [(target2517, maskMove185), (target3052, maskMove451)] (by decide +kernel)

def representative3111 : Rep :=
  mkMark 44 98 mark44 mark98 template137 [(target2517, maskMove186), (target3020, maskMove451)] (by decide +kernel)

def representative3112 : Rep :=
  mkMark 44 99 mark44 mark99 template137 [(target2519, maskMove185), (target3031, maskMove451)] (by decide +kernel)

def representative3113 : Rep :=
  mkMark 44 100 mark44 mark100 template138 [(target1187, maskMove244), (target2696, maskMove536)] (by decide +kernel)

def representative3114 : Rep :=
  mkMark 44 101 mark44 mark101 template138 [(target1171, maskMove243), (target2684, maskMove535)] (by decide +kernel)

def representative3115 : Rep :=
  mkMark 44 102 mark44 mark102 template138 [(target1185, maskMove243), (target2695, maskMove535)] (by decide +kernel)

def representative3116 : Rep :=
  mkMark 44 103 mark44 mark103 template138 [(target1170, maskMove244), (target2683, maskMove536)] (by decide +kernel)

def representative3117 : Rep :=
  mkMark 44 104 mark44 mark104 template138 [(target1184, maskMove244), (target2694, maskMove536)] (by decide +kernel)

def representative3118 : Rep :=
  mkMark 44 105 mark44 mark105 template138 [(target1180, maskMove244), (target2676, maskMove536)] (by decide +kernel)

def representative3119 : Rep :=
  mkMark 44 106 mark44 mark106 template138 [(target1186, maskMove244), (target2693, maskMove536)] (by decide +kernel)

def representative3120 : Rep :=
  mkMark 44 107 mark44 mark107 template139 [(target1673, maskMove246), (target2989, maskMove540)] (by decide +kernel)

def representative3121 : Rep :=
  mkMark 44 108 mark44 mark108 template139 [(target1627, maskMove246), (target2924, maskMove540)] (by decide +kernel)

def representative3122 : Rep :=
  mkMark 44 109 mark44 mark109 template139 [(target1669, maskMove246), (target2985, maskMove540)] (by decide +kernel)

def representative3123 : Rep :=
  mkMark 44 110 mark44 mark110 template139 [(target1673, maskMove247), (target2936, maskMove539)] (by decide +kernel)

def representative3124 : Rep :=
  mkMark 44 111 mark44 mark111 template139 [(target1648, maskMove246), (target2958, maskMove540)] (by decide +kernel)

def representative3125 : Rep :=
  mkMark 44 112 mark44 mark112 template139 [(target1677, maskMove246), (target2993, maskMove540)] (by decide +kernel)

def representative3126 : Rep :=
  mkMark 44 113 mark44 mark113 template139 [(target1648, maskMove247), (target2904, maskMove540)] (by decide +kernel)

def representative3127 : Rep :=
  mkMark 44 114 mark44 mark114 template139 [(target1677, maskMove247), (target2965, maskMove539)] (by decide +kernel)

def representative3128 : Rep :=
  mkMark 44 115 mark44 mark115 template140 [(target1672, maskMove257), (target2988, maskMove562)] (by decide +kernel)

def representative3129 : Rep :=
  mkMark 44 116 mark44 mark116 template140 [(target1647, maskMove257), (target2957, maskMove562)] (by decide +kernel)

def representative3130 : Rep :=
  mkMark 44 117 mark44 mark117 template140 [(target1676, maskMove257), (target2992, maskMove562)] (by decide +kernel)

def representative3131 : Rep :=
  mkMark 44 118 mark44 mark118 template140 [(target1626, maskMove258), (target2923, maskMove562)] (by decide +kernel)

def representative3132 : Rep :=
  mkMark 44 119 mark44 mark119 template140 [(target1668, maskMove258), (target2984, maskMove562)] (by decide +kernel)

def representative3133 : Rep :=
  mkMark 44 120 mark44 mark120 template140 [(target1671, maskMove258), (target2935, maskMove561)] (by decide +kernel)

def representative3134 : Rep :=
  mkMark 44 121 mark44 mark121 template140 [(target1646, maskMove258), (target2903, maskMove562)] (by decide +kernel)

def representative3135 : Rep :=
  mkMark 44 122 mark44 mark122 template140 [(target1675, maskMove258), (target2964, maskMove561)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end Representatives3104

end EN.Certificate.ReplayFlagActions.Block331
