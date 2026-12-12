module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.Targets11
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayFlagActions.Block334.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Targets13
public import EN.Certificate.ReplayFlagActions.Block334.Targets14
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2880 : Rep :=
  mkMark 61 152 mark61 mark152 template174 [(target2732, maskMove255), (target3534, maskMove622)] (by decide +kernel)

def representative2881 : Rep :=
  mkMark 61 153 mark61 mark153 template174 [(target2733, maskMove255), (target3536, maskMove622)] (by decide +kernel)

def representative2882 : Rep :=
  mkMark 61 154 mark61 mark154 template174 [(target2735, maskMove255), (target3537, maskMove622)] (by decide +kernel)

def representative2883 : Rep :=
  mkMark 61 155 mark61 mark155 template174 [(target2736, maskMove255), (target3539, maskMove622)] (by decide +kernel)

def representative2884 : Rep :=
  mkMark 61 156 mark61 mark156 template174 [(target2738, maskMove255), (target3540, maskMove622)] (by decide +kernel)

def representative2885 : Rep :=
  mkMark 61 157 mark61 mark157 template174 [(target2739, maskMove255), (target3541, maskMove622)] (by decide +kernel)

def representative2886 : Rep :=
  mkMark 61 158 mark61 mark158 template174 [(target2737, maskMove255), (target3538, maskMove622)] (by decide +kernel)

def representative2887 : Rep :=
  mkMark 61 159 mark61 mark159 template174 [(target2740, maskMove255), (target3542, maskMove622)] (by decide +kernel)

def representative2888 : Rep :=
  mkMark 61 160 mark61 mark160 template174 [(target2742, maskMove255), (target3543, maskMove622)] (by decide +kernel)

def representative2889 : Rep :=
  mkMark 61 161 mark61 mark161 template175 [(target2800, maskMove258), (target3602, maskMove625)] (by decide +kernel)

def representative2890 : Rep :=
  mkMark 61 162 mark61 mark162 template175 [(target2801, maskMove258), (target3604, maskMove625)] (by decide +kernel)

def representative2891 : Rep :=
  mkMark 61 163 mark61 mark163 template175 [(target2803, maskMove258), (target3606, maskMove625)] (by decide +kernel)

def representative2892 : Rep :=
  mkMark 61 164 mark61 mark164 template175 [(target2805, maskMove258), (target3607, maskMove625)] (by decide +kernel)

def representative2893 : Rep :=
  mkMark 61 165 mark61 mark165 template175 [(target2802, maskMove258), (target3603, maskMove625)] (by decide +kernel)

def representative2894 : Rep :=
  mkMark 61 166 mark61 mark166 template175 [(target2806, maskMove258), (target3609, maskMove625)] (by decide +kernel)

def representative2895 : Rep :=
  mkMark 61 167 mark61 mark167 template175 [(target2808, maskMove258), (target3610, maskMove625)] (by decide +kernel)

def representative2896 : Rep :=
  mkMark 61 168 mark61 mark168 template175 [(target2809, maskMove258), (target3611, maskMove625)] (by decide +kernel)

def representative2897 : Rep :=
  mkMark 61 169 mark61 mark169 template175 [(target2807, maskMove258), (target3608, maskMove625)] (by decide +kernel)

def representative2898 : Rep :=
  mkMark 61 170 mark61 mark170 template175 [(target2810, maskMove258), (target3612, maskMove625)] (by decide +kernel)

def representative2899 : Rep :=
  mkMark 61 171 mark61 mark171 template175 [(target2812, maskMove258), (target3613, maskMove625)] (by decide +kernel)

def representative2900 : Rep :=
  mkMark 61 255 mark61 mark255 template176 [(target3880, maskMove350), (target4503, maskMove710)] (by decide +kernel)

def representative2901 : Rep :=
  mkMark 61 256 mark61 mark256 template176 [(target3881, maskMove350), (target4505, maskMove710)] (by decide +kernel)

def representative2902 : Rep :=
  mkMark 61 257 mark61 mark257 template176 [(target3883, maskMove350), (target4506, maskMove710)] (by decide +kernel)

def representative2903 : Rep :=
  mkMark 61 259 mark61 mark259 template176 [(target3884, maskMove350), (target4507, maskMove710)] (by decide +kernel)

def representative2904 : Rep :=
  mkMark 61 260 mark61 mark260 template176 [(target3885, maskMove350), (target4508, maskMove710)] (by decide +kernel)

def representative2905 : Rep :=
  mkMark 61 262 mark61 mark262 template176 [(target3886, maskMove350), (target4509, maskMove710)] (by decide +kernel)

def representative2906 : Rep :=
  mkMark 61 264 mark61 mark264 template177 [(target3917, maskMove353), (target4540, maskMove714)] (by decide +kernel)

def representative2907 : Rep :=
  mkMark 61 265 mark61 mark265 template177 [(target3919, maskMove353), (target4543, maskMove714)] (by decide +kernel)

def representative2908 : Rep :=
  mkMark 61 266 mark61 mark266 template177 [(target3921, maskMove353), (target4544, maskMove714)] (by decide +kernel)

def representative2909 : Rep :=
  mkMark 61 268 mark61 mark268 template177 [(target3918, maskMove353), (target4541, maskMove714)] (by decide +kernel)

def representative2910 : Rep :=
  mkMark 61 269 mark61 mark269 template177 [(target3922, maskMove353), (target4545, maskMove714)] (by decide +kernel)

def representative2911 : Rep :=
  mkMark 61 270 mark61 mark270 template177 [(target3923, maskMove353), (target4546, maskMove714)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end Representatives2880

namespace Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2912 : Rep :=
  mkMark 61 272 mark61 mark272 template177 [(target3924, maskMove353), (target4548, maskMove714)] (by decide +kernel)

def representative2913 : Rep :=
  mkMark 61 274 mark61 mark274 template178 [(target3986, maskMove362), (target4573, maskMove722)] (by decide +kernel)

def representative2914 : Rep :=
  mkMark 61 275 mark61 mark275 template178 [(target3987, maskMove362), (target4575, maskMove722)] (by decide +kernel)

def representative2915 : Rep :=
  mkMark 61 276 mark61 mark276 template178 [(target3989, maskMove362), (target4576, maskMove722)] (by decide +kernel)

def representative2916 : Rep :=
  mkMark 61 278 mark61 mark278 template178 [(target3991, maskMove362), (target4578, maskMove722)] (by decide +kernel)

def representative2917 : Rep :=
  mkMark 61 279 mark61 mark279 template178 [(target3992, maskMove362), (target4579, maskMove722)] (by decide +kernel)

def representative2918 : Rep :=
  mkMark 61 281 mark61 mark281 template178 [(target3990, maskMove362), (target4577, maskMove722)] (by decide +kernel)

def representative2919 : Rep :=
  mkMark 61 282 mark61 mark282 template178 [(target3993, maskMove362), (target4580, maskMove722)] (by decide +kernel)

def representative2920 : Rep :=
  mkMark 61 284 mark61 mark284 template179 [(target4030, maskMove366), (target4617, maskMove727)] (by decide +kernel)

def representative2921 : Rep :=
  mkMark 61 285 mark61 mark285 template179 [(target4032, maskMove366), (target4620, maskMove727)] (by decide +kernel)

def representative2922 : Rep :=
  mkMark 61 286 mark61 mark286 template179 [(target4034, maskMove366), (target4621, maskMove727)] (by decide +kernel)

def representative2923 : Rep :=
  mkMark 61 288 mark61 mark288 template179 [(target4031, maskMove366), (target4618, maskMove727)] (by decide +kernel)

def representative2924 : Rep :=
  mkMark 61 289 mark61 mark289 template179 [(target4036, maskMove366), (target4623, maskMove727)] (by decide +kernel)

def representative2925 : Rep :=
  mkMark 61 290 mark61 mark290 template179 [(target4037, maskMove366), (target4624, maskMove727)] (by decide +kernel)

def representative2926 : Rep :=
  mkMark 61 292 mark61 mark292 template179 [(target4035, maskMove366), (target4622, maskMove727)] (by decide +kernel)

def representative2927 : Rep :=
  mkMark 61 293 mark61 mark293 template179 [(target4038, maskMove366), (target4626, maskMove727)] (by decide +kernel)

def representative2928 : Rep :=
  mkMark 61 295 mark61 mark295 template180 [(target4199, maskMove394), (target4689, maskMove770)] (by decide +kernel)

def representative2929 : Rep :=
  mkMark 61 296 mark61 mark296 template180 [(target4200, maskMove394), (target4690, maskMove770)] (by decide +kernel)

def representative2930 : Rep :=
  mkMark 61 297 mark61 mark297 template180 [(target4202, maskMove394), (target4692, maskMove770)] (by decide +kernel)

def representative2931 : Rep :=
  mkMark 61 299 mark61 mark299 template180 [(target4203, maskMove394), (target4695, maskMove770)] (by decide +kernel)

def representative2932 : Rep :=
  mkMark 61 300 mark61 mark300 template180 [(target4204, maskMove394), (target4696, maskMove770)] (by decide +kernel)

def representative2933 : Rep :=
  mkMark 61 302 mark61 mark302 template180 [(target4205, maskMove394), (target4693, maskMove770)] (by decide +kernel)

def representative2934 : Rep :=
  mkMark 61 303 mark61 mark303 template180 [(target4206, maskMove394), (target4694, maskMove770)] (by decide +kernel)

def representative2935 : Rep :=
  mkMark 61 305 mark61 mark305 template181 [(target4243, maskMove398), (target4744, maskMove774)] (by decide +kernel)

def representative2936 : Rep :=
  mkMark 61 306 mark61 mark306 template181 [(target4245, maskMove398), (target4745, maskMove774)] (by decide +kernel)

def representative2937 : Rep :=
  mkMark 61 307 mark61 mark307 template181 [(target4247, maskMove398), (target4747, maskMove774)] (by decide +kernel)

def representative2938 : Rep :=
  mkMark 61 309 mark61 mark309 template181 [(target4244, maskMove398), (target4734, maskMove774)] (by decide +kernel)

def representative2939 : Rep :=
  mkMark 61 310 mark61 mark310 template181 [(target4248, maskMove398), (target4751, maskMove774)] (by decide +kernel)

def representative2940 : Rep :=
  mkMark 61 311 mark61 mark311 template181 [(target4249, maskMove398), (target4752, maskMove774)] (by decide +kernel)

def representative2941 : Rep :=
  mkMark 61 313 mark61 mark313 template181 [(target4250, maskMove398), (target4748, maskMove774)] (by decide +kernel)

def representative2942 : Rep :=
  mkMark 61 314 mark61 mark314 template181 [(target4251, maskMove398), (target4750, maskMove774)] (by decide +kernel)

def representative2943 : Rep :=
  mkMark 61 316 mark61 mark316 template182 [(target4402, maskMove407), (target4804, maskMove785)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end Representatives2912

end EN.Certificate.ReplayFlagActions.Block334
