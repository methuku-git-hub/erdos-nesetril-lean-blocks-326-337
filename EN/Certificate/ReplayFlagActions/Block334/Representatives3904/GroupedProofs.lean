module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets13
public import EN.Certificate.ReplayFlagActions.Block334.Targets14
public import EN.Certificate.ReplayFlagActions.Block334.Targets15
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.Targets08
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.Targets10
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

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

def representative3904 : Rep :=
  mkMark 69 289 mark69 mark289 template179 [(target4074, maskMove366), (target4650, maskMove727)] (by decide +kernel)

def representative3905 : Rep :=
  mkMark 69 290 mark69 mark290 template179 [(target4079, maskMove366), (target4655, maskMove727)] (by decide +kernel)

def representative3906 : Rep :=
  mkMark 69 292 mark69 mark292 template179 [(target4070, maskMove366), (target4646, maskMove727)] (by decide +kernel)

def representative3907 : Rep :=
  mkMark 69 293 mark69 mark293 template179 [(target4080, maskMove366), (target4655, maskMove729)] (by decide +kernel)

def representative3908 : Rep :=
  mkMark 69 295 mark69 mark295 template180 [(target4207, maskMove394), (target4697, maskMove770)] (by decide +kernel)

def representative3909 : Rep :=
  mkMark 69 296 mark69 mark296 template180 [(target4215, maskMove394), (target4705, maskMove770)] (by decide +kernel)

def representative3910 : Rep :=
  mkMark 69 297 mark69 mark297 template180 [(target4229, maskMove394), (target4719, maskMove770)] (by decide +kernel)

def representative3911 : Rep :=
  mkMark 69 299 mark69 mark299 template180 [(target4234, maskMove394), (target4729, maskMove770)] (by decide +kernel)

def representative3912 : Rep :=
  mkMark 69 300 mark69 mark300 template180 [(target4240, maskMove394), (target4732, maskMove770)] (by decide +kernel)

def representative3913 : Rep :=
  mkMark 69 302 mark69 mark302 template180 [(target4241, maskMove394), (target4722, maskMove770)] (by decide +kernel)

def representative3914 : Rep :=
  mkMark 69 303 mark69 mark303 template180 [(target4242, maskMove394), (target4726, maskMove770)] (by decide +kernel)

def representative3915 : Rep :=
  mkMark 69 305 mark69 mark305 template181 [(target4252, maskMove398), (target4753, maskMove774)] (by decide +kernel)

def representative3916 : Rep :=
  mkMark 69 306 mark69 mark306 template181 [(target4258, maskMove398), (target4762, maskMove774)] (by decide +kernel)

def representative3917 : Rep :=
  mkMark 69 307 mark69 mark307 template181 [(target4269, maskMove398), (target4780, maskMove774)] (by decide +kernel)

def representative3918 : Rep :=
  mkMark 69 309 mark69 mark309 template181 [(target4252, maskMove400), (target4743, maskMove774)] (by decide +kernel)

def representative3919 : Rep :=
  mkMark 69 310 mark69 mark310 template181 [(target4274, maskMove398), (target4800, maskMove774)] (by decide +kernel)

def representative3920 : Rep :=
  mkMark 69 311 mark69 mark311 template181 [(target4279, maskMove398), (target4803, maskMove774)] (by decide +kernel)

def representative3921 : Rep :=
  mkMark 69 313 mark69 mark313 template181 [(target4274, maskMove400), (target4786, maskMove774)] (by decide +kernel)

def representative3922 : Rep :=
  mkMark 69 314 mark69 mark314 template181 [(target4279, maskMove400), (target4797, maskMove774)] (by decide +kernel)

def representative3923 : Rep :=
  mkMark 69 316 mark69 mark316 template182 [(target4411, maskMove407), (target4814, maskMove785)] (by decide +kernel)

def representative3924 : Rep :=
  mkMark 69 317 mark69 mark317 template182 [(target4420, maskMove407), (target4823, maskMove785)] (by decide +kernel)

def representative3925 : Rep :=
  mkMark 69 318 mark69 mark318 template182 [(target4436, maskMove407), (target4835, maskMove785)] (by decide +kernel)

def representative3926 : Rep :=
  mkMark 69 320 mark69 mark320 template182 [(target4447, maskMove407), (target4838, maskMove785)] (by decide +kernel)

def representative3927 : Rep :=
  mkMark 69 321 mark69 mark321 template182 [(target4453, maskMove407), (target4841, maskMove785)] (by decide +kernel)

def representative3928 : Rep :=
  mkMark 69 323 mark69 mark323 template182 [(target4442, maskMove407), (target4814, maskMove787)] (by decide +kernel)

def representative3929 : Rep :=
  mkMark 69 324 mark69 mark324 template182 [(target4456, maskMove407), (target4823, maskMove787)] (by decide +kernel)

def representative3930 : Rep :=
  mkMark 69 325 mark69 mark325 template182 [(target4459, maskMove407), (target4835, maskMove787)] (by decide +kernel)

def representative3931 : Rep :=
  mkMark 69 327 mark69 mark327 template183 [(target4470, maskMove414), (target4860, maskMove792)] (by decide +kernel)

def representative3932 : Rep :=
  mkMark 69 328 mark69 mark328 template183 [(target4477, maskMove414), (target4869, maskMove792)] (by decide +kernel)

def representative3933 : Rep :=
  mkMark 69 329 mark69 mark329 template183 [(target4488, maskMove414), (target4884, maskMove792)] (by decide +kernel)

def representative3934 : Rep :=
  mkMark 69 331 mark69 mark331 template183 [(target4470, maskMove416), (target4849, maskMove792)] (by decide +kernel)

def representative3935 : Rep :=
  mkMark 69 332 mark69 mark332 template183 [(target4497, maskMove414), (target4887, maskMove792)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end Representatives3904

namespace Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3936 : Rep :=
  mkMark 69 333 mark69 mark333 template183 [(target4502, maskMove414), (target4890, maskMove792)] (by decide +kernel)

def representative3937 : Rep :=
  mkMark 69 335 mark69 mark335 template183 [(target4492, maskMove414), (target4860, maskMove794)] (by decide +kernel)

def representative3938 : Rep :=
  mkMark 69 336 mark69 mark336 template183 [(target4497, maskMove416), (target4869, maskMove794)] (by decide +kernel)

def representative3939 : Rep :=
  mkMark 69 337 mark69 mark337 template183 [(target4502, maskMove416), (target4884, maskMove794)] (by decide +kernel)

def representative3940 : Rep :=
  mkMark 79 79 mark79 mark79 template191 [(target1696, maskMove184), (target2296, maskMove550)] (by decide +kernel)

def representative3941 : Rep :=
  mkMark 79 80 mark79 mark80 template191 [(target1697, maskMove184), (target2297, maskMove550)] (by decide +kernel)

def representative3942 : Rep :=
  mkMark 79 81 mark79 mark81 template191 [(target1699, maskMove184), (target2298, maskMove550)] (by decide +kernel)

def representative3943 : Rep :=
  mkMark 79 83 mark79 mark83 template191 [(target1698, maskMove185), (target2297, maskMove553)] (by decide +kernel)

def representative3944 : Rep :=
  mkMark 79 88 mark79 mark88 template191 [(target1700, maskMove185), (target2299, maskMove551)] (by decide +kernel)

def representative3945 : Rep :=
  mkMark 79 122 mark79 mark122 template192 [(target2514, maskMove221), (target3139, maskMove584)] (by decide +kernel)

def representative3946 : Rep :=
  mkMark 79 123 mark79 mark123 template192 [(target2515, maskMove219), (target3141, maskMove583)] (by decide +kernel)

def representative3947 : Rep :=
  mkMark 79 124 mark79 mark124 template192 [(target2515, maskMove221), (target3141, maskMove584)] (by decide +kernel)

def representative3948 : Rep :=
  mkMark 79 125 mark79 mark125 template192 [(target2516, maskMove221), (target3142, maskMove584)] (by decide +kernel)

def representative3949 : Rep :=
  mkMark 79 126 mark79 mark126 template192 [(target2515, maskMove222), (target3140, maskMove583)] (by decide +kernel)

def representative3950 : Rep :=
  mkMark 79 131 mark79 mark131 template192 [(target2517, maskMove221), (target3144, maskMove583)] (by decide +kernel)

def representative3951 : Rep :=
  mkMark 79 132 mark79 mark132 template193 [(target2980, maskMove251), (target3705, maskMove616)] (by decide +kernel)

def representative3952 : Rep :=
  mkMark 79 133 mark79 mark133 template193 [(target2981, maskMove251), (target3706, maskMove616)] (by decide +kernel)

def representative3953 : Rep :=
  mkMark 79 134 mark79 mark134 template193 [(target2982, maskMove251), (target3707, maskMove616)] (by decide +kernel)

def representative3954 : Rep :=
  mkMark 79 135 mark79 mark135 template193 [(target2984, maskMove251), (target3708, maskMove616)] (by decide +kernel)

def representative3955 : Rep :=
  mkMark 79 139 mark79 mark139 template193 [(target2985, maskMove251), (target3709, maskMove616)] (by decide +kernel)

def representative3956 : Rep :=
  mkMark 79 140 mark79 mark140 template193 [(target2987, maskMove251), (target3710, maskMove616)] (by decide +kernel)

def representative3957 : Rep :=
  mkMark 79 141 mark79 mark141 template194 [(target3055, maskMove253), (target3738, maskMove619)] (by decide +kernel)

def representative3958 : Rep :=
  mkMark 79 142 mark79 mark142 template194 [(target3056, maskMove253), (target3740, maskMove619)] (by decide +kernel)

def representative3959 : Rep :=
  mkMark 79 143 mark79 mark143 template194 [(target3058, maskMove253), (target3741, maskMove619)] (by decide +kernel)

def representative3960 : Rep :=
  mkMark 79 144 mark79 mark144 template194 [(target3060, maskMove253), (target3742, maskMove619)] (by decide +kernel)

def representative3961 : Rep :=
  mkMark 79 145 mark79 mark145 template194 [(target3057, maskMove253), (target3739, maskMove619)] (by decide +kernel)

def representative3962 : Rep :=
  mkMark 79 146 mark79 mark146 template194 [(target3061, maskMove253), (target3743, maskMove619)] (by decide +kernel)

def representative3963 : Rep :=
  mkMark 79 147 mark79 mark147 template194 [(target3062, maskMove253), (target3744, maskMove619)] (by decide +kernel)

def representative3964 : Rep :=
  mkMark 79 148 mark79 mark148 template194 [(target3064, maskMove253), (target3745, maskMove619)] (by decide +kernel)

def representative3965 : Rep :=
  mkMark 79 149 mark79 mark149 template194 [(target3065, maskMove253), (target3746, maskMove619)] (by decide +kernel)

def representative3966 : Rep :=
  mkMark 79 150 mark79 mark150 template194 [(target3067, maskMove253), (target3747, maskMove619)] (by decide +kernel)

def representative3967 : Rep :=
  mkMark 79 161 mark79 mark161 template195 [(target3139, maskMove260), (target3802, maskMove628)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end Representatives3936

end EN.Certificate.ReplayFlagActions.Block334
