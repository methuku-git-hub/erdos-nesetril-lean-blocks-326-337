module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.Targets10
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives4160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4160 : Rep :=
  mkMark 81 153 mark81 mark153 template202 [(target3122, maskMove259), (target3791, maskMove626)] (by decide +kernel)

def representative4161 : Rep :=
  mkMark 81 154 mark81 mark154 template202 [(target3124, maskMove259), (target3792, maskMove626)] (by decide +kernel)

def representative4162 : Rep :=
  mkMark 81 155 mark81 mark155 template202 [(target3074, maskMove259), (target3762, maskMove626)] (by decide +kernel)

def representative4163 : Rep :=
  mkMark 81 156 mark81 mark156 template202 [(target3092, maskMove259), (target3771, maskMove626)] (by decide +kernel)

def representative4164 : Rep :=
  mkMark 81 157 mark81 mark157 template202 [(target3109, maskMove259), (target3778, maskMove626)] (by decide +kernel)

def representative4165 : Rep :=
  mkMark 81 158 mark81 mark158 template202 [(target3084, maskMove259), (target3753, maskMove626)] (by decide +kernel)

def representative4166 : Rep :=
  mkMark 81 159 mark81 mark159 template202 [(target3125, maskMove259), (target3793, maskMove626)] (by decide +kernel)

def representative4167 : Rep :=
  mkMark 81 160 mark81 mark160 template202 [(target3127, maskMove259), (target3794, maskMove626)] (by decide +kernel)

def representative4168 : Rep :=
  mkMark 81 161 mark81 mark161 template195 [(target3141, maskMove260), (target3805, maskMove628)] (by decide +kernel)

def representative4169 : Rep :=
  mkMark 81 162 mark81 mark162 template195 [(target3147, maskMove260), (target3819, maskMove628)] (by decide +kernel)

def representative4170 : Rep :=
  mkMark 81 163 mark81 mark163 template195 [(target3158, maskMove260), (target3829, maskMove628)] (by decide +kernel)

def representative4171 : Rep :=
  mkMark 81 164 mark81 mark164 template195 [(target3160, maskMove260), (target3830, maskMove628)] (by decide +kernel)

def representative4172 : Rep :=
  mkMark 81 165 mark81 mark165 template195 [(target3148, maskMove261), (target3811, maskMove628)] (by decide +kernel)

def representative4173 : Rep :=
  mkMark 81 166 mark81 mark166 template195 [(target3152, maskMove262), (target3823, maskMove630)] (by decide +kernel)

def representative4174 : Rep :=
  mkMark 81 167 mark81 mark167 template195 [(target3161, maskMove260), (target3831, maskMove628)] (by decide +kernel)

def representative4175 : Rep :=
  mkMark 81 168 mark81 mark168 template195 [(target3163, maskMove260), (target3832, maskMove628)] (by decide +kernel)

def representative4176 : Rep :=
  mkMark 81 169 mark81 mark169 template195 [(target3153, maskMove263), (target3814, maskMove630)] (by decide +kernel)

def representative4177 : Rep :=
  mkMark 81 170 mark81 mark170 template195 [(target3164, maskMove260), (target3833, maskMove628)] (by decide +kernel)

def representative4178 : Rep :=
  mkMark 81 171 mark81 mark171 template195 [(target3166, maskMove260), (target3834, maskMove628)] (by decide +kernel)

def representative4179 : Rep :=
  mkMark 81 207 mark81 mark207 template205 [(target2528, maskMove299), (target3167, maskMove663)] (by decide +kernel)

def representative4180 : Rep :=
  mkMark 81 209 mark81 mark209 template205 [(target2521, maskMove300), (target3149, maskMove662)] (by decide +kernel)

def representative4181 : Rep :=
  mkMark 81 211 mark81 mark211 template205 [(target2529, maskMove299), (target3168, maskMove663)] (by decide +kernel)

def representative4182 : Rep :=
  mkMark 81 213 mark81 mark213 template205 [(target2525, maskMove301), (target3154, maskMove664)] (by decide +kernel)

def representative4183 : Rep :=
  mkMark 81 214 mark81 mark214 template205 [(target2530, maskMove299), (target3170, maskMove662)] (by decide +kernel)

def representative4184 : Rep :=
  mkMark 81 215 mark81 mark215 template206 [(target2984, maskMove308), (target3708, maskMove670)] (by decide +kernel)

def representative4185 : Rep :=
  mkMark 81 216 mark81 mark216 template206 [(target2991, maskMove308), (target3715, maskMove670)] (by decide +kernel)

def representative4186 : Rep :=
  mkMark 81 217 mark81 mark217 template206 [(target3015, maskMove308), (target3731, maskMove670)] (by decide +kernel)

def representative4187 : Rep :=
  mkMark 81 218 mark81 mark218 template206 [(target3001, maskMove308), (target3725, maskMove670)] (by decide +kernel)

def representative4188 : Rep :=
  mkMark 81 219 mark81 mark219 template206 [(target2995, maskMove309), (target3719, maskMove671)] (by decide +kernel)

def representative4189 : Rep :=
  mkMark 81 220 mark81 mark220 template206 [(target3016, maskMove308), (target3732, maskMove670)] (by decide +kernel)

def representative4190 : Rep :=
  mkMark 81 221 mark81 mark221 template206 [(target3004, maskMove309), (target3727, maskMove671)] (by decide +kernel)

def representative4191 : Rep :=
  mkMark 81 222 mark81 mark222 template206 [(target3017, maskMove308), (target3733, maskMove670)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4160, representative4161, representative4162, representative4163, representative4164, representative4165, representative4166, representative4167, representative4168, representative4169, representative4170, representative4171, representative4172, representative4173, representative4174, representative4175, representative4176, representative4177, representative4178, representative4179, representative4180, representative4181, representative4182, representative4183, representative4184, representative4185, representative4186, representative4187, representative4188, representative4189, representative4190, representative4191]

end Representatives4160

namespace Representatives4192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4192 : Rep :=
  mkMark 81 223 mark81 mark223 template206 [(target3019, maskMove308), (target3734, maskMove670)] (by decide +kernel)

def representative4193 : Rep :=
  mkMark 81 224 mark81 mark224 template207 [(target3060, maskMove310), (target3742, maskMove672)] (by decide +kernel)

def representative4194 : Rep :=
  mkMark 81 225 mark81 mark225 template207 [(target3072, maskMove310), (target3759, maskMove672)] (by decide +kernel)

def representative4195 : Rep :=
  mkMark 81 226 mark81 mark226 template207 [(target3107, maskMove310), (target3776, maskMove672)] (by decide +kernel)

def representative4196 : Rep :=
  mkMark 81 227 mark81 mark227 template207 [(target3090, maskMove310), (target3769, maskMove672)] (by decide +kernel)

def representative4197 : Rep :=
  mkMark 81 228 mark81 mark228 template207 [(target3082, maskMove310), (target3751, maskMove672)] (by decide +kernel)

def representative4198 : Rep :=
  mkMark 81 229 mark81 mark229 template207 [(target3108, maskMove310), (target3777, maskMove672)] (by decide +kernel)

def representative4199 : Rep :=
  mkMark 81 230 mark81 mark230 template207 [(target3111, maskMove310), (target3779, maskMove672)] (by decide +kernel)

def representative4200 : Rep :=
  mkMark 81 231 mark81 mark231 template207 [(target3109, maskMove310), (target3778, maskMove672)] (by decide +kernel)

def representative4201 : Rep :=
  mkMark 81 232 mark81 mark232 template207 [(target3112, maskMove310), (target3780, maskMove672)] (by decide +kernel)

def representative4202 : Rep :=
  mkMark 81 233 mark81 mark233 template207 [(target3114, maskMove310), (target3781, maskMove672)] (by decide +kernel)

def representative4203 : Rep :=
  mkMark 81 234 mark81 mark234 template208 [(target3064, maskMove316), (target3745, maskMove678)] (by decide +kernel)

def representative4204 : Rep :=
  mkMark 81 235 mark81 mark235 template208 [(target3118, maskMove316), (target3786, maskMove678)] (by decide +kernel)

def representative4205 : Rep :=
  mkMark 81 236 mark81 mark236 template208 [(target3133, maskMove316), (target3796, maskMove678)] (by decide +kernel)

def representative4206 : Rep :=
  mkMark 81 237 mark81 mark237 template208 [(target3124, maskMove316), (target3792, maskMove678)] (by decide +kernel)

def representative4207 : Rep :=
  mkMark 81 238 mark81 mark238 template208 [(target3076, maskMove316), (target3763, maskMove678)] (by decide +kernel)

def representative4208 : Rep :=
  mkMark 81 239 mark81 mark239 template208 [(target3111, maskMove316), (target3779, maskMove678)] (by decide +kernel)

def representative4209 : Rep :=
  mkMark 81 240 mark81 mark240 template208 [(target3094, maskMove316), (target3772, maskMove678)] (by decide +kernel)

def representative4210 : Rep :=
  mkMark 81 241 mark81 mark241 template208 [(target3086, maskMove316), (target3754, maskMove678)] (by decide +kernel)

def representative4211 : Rep :=
  mkMark 81 242 mark81 mark242 template208 [(target3134, maskMove316), (target3797, maskMove678)] (by decide +kernel)

def representative4212 : Rep :=
  mkMark 81 243 mark81 mark243 template208 [(target3136, maskMove316), (target3798, maskMove678)] (by decide +kernel)

def representative4213 : Rep :=
  mkMark 81 244 mark81 mark244 template209 [(target3142, maskMove317), (target3806, maskMove679)] (by decide +kernel)

def representative4214 : Rep :=
  mkMark 81 245 mark81 mark245 template209 [(target3149, maskMove317), (target3820, maskMove679)] (by decide +kernel)

def representative4215 : Rep :=
  mkMark 81 246 mark81 mark246 template209 [(target3167, maskMove317), (target3836, maskMove679)] (by decide +kernel)

def representative4216 : Rep :=
  mkMark 81 247 mark81 mark247 template209 [(target3160, maskMove317), (target3830, maskMove679)] (by decide +kernel)

def representative4217 : Rep :=
  mkMark 81 248 mark81 mark248 template209 [(target3149, maskMove318), (target3812, maskMove679)] (by decide +kernel)

def representative4218 : Rep :=
  mkMark 81 249 mark81 mark249 template209 [(target3154, maskMove319), (target3824, maskMove680)] (by decide +kernel)

def representative4219 : Rep :=
  mkMark 81 250 mark81 mark250 template209 [(target3168, maskMove317), (target3837, maskMove679)] (by decide +kernel)

def representative4220 : Rep :=
  mkMark 81 251 mark81 mark251 template209 [(target3163, maskMove319), (target3832, maskMove680)] (by decide +kernel)

def representative4221 : Rep :=
  mkMark 81 252 mark81 mark252 template209 [(target3154, maskMove320), (target3815, maskMove680)] (by decide +kernel)

def representative4222 : Rep :=
  mkMark 81 253 mark81 mark253 template209 [(target3169, maskMove317), (target3838, maskMove679)] (by decide +kernel)

def representative4223 : Rep :=
  mkMark 81 254 mark81 mark254 template209 [(target3170, maskMove318), (target3839, maskMove679)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4192, representative4193, representative4194, representative4195, representative4196, representative4197, representative4198, representative4199, representative4200, representative4201, representative4202, representative4203, representative4204, representative4205, representative4206, representative4207, representative4208, representative4209, representative4210, representative4211, representative4212, representative4213, representative4214, representative4215, representative4216, representative4217, representative4218, representative4219, representative4220, representative4221, representative4222, representative4223]

end Representatives4192

end EN.Certificate.ReplayFlagActions.Block334
