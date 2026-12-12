module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets15
public import EN.Certificate.ReplayFlagActions.Block333.Targets16
public import EN.Certificate.ReplayFlagActions.Block333.Targets17
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block333.Targets14
public import EN.Certificate.ReplayFlagActions.Block333.Targets18
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3904 : Rep :=
  mkMark 128 141 mark128 mark141 template227 [(target3832, maskMove273), (target4009, maskMove636)] (by decide +kernel)

def representative3905 : Rep :=
  mkMark 128 142 mark128 mark142 template228 [(target3848, maskMove278), (target4032, maskMove640)] (by decide +kernel)

def representative3906 : Rep :=
  mkMark 128 143 mark128 mark143 template228 [(target3849, maskMove279), (target4033, maskMove641)] (by decide +kernel)

def representative3907 : Rep :=
  mkMark 128 144 mark128 mark144 template228 [(target3867, maskMove278), (target4041, maskMove640)] (by decide +kernel)

def representative3908 : Rep :=
  mkMark 128 145 mark128 mark145 template228 [(target3858, maskMove278), (target4019, maskMove640)] (by decide +kernel)

def representative3909 : Rep :=
  mkMark 128 146 mark128 mark146 template228 [(target3872, maskMove278), (target4048, maskMove640)] (by decide +kernel)

def representative3910 : Rep :=
  mkMark 128 147 mark128 mark147 template228 [(target3873, maskMove278), (target4049, maskMove640)] (by decide +kernel)

def representative3911 : Rep :=
  mkMark 128 148 mark128 mark148 template228 [(target3875, maskMove278), (target4050, maskMove640)] (by decide +kernel)

def representative3912 : Rep :=
  mkMark 128 149 mark128 mark149 template228 [(target3874, maskMove278), (target4045, maskMove640)] (by decide +kernel)

def representative3913 : Rep :=
  mkMark 128 150 mark128 mark150 template228 [(target3876, maskMove278), (target4051, maskMove640)] (by decide +kernel)

def representative3914 : Rep :=
  mkMark 128 151 mark128 mark151 template228 [(target3878, maskMove278), (target4052, maskMove640)] (by decide +kernel)

def representative3915 : Rep :=
  mkMark 128 202 mark128 mark202 template229 [(target4087, maskMove325), (target4316, maskMove681)] (by decide +kernel)

def representative3916 : Rep :=
  mkMark 128 203 mark128 mark203 template229 [(target4091, maskMove325), (target4317, maskMove680)] (by decide +kernel)

def representative3917 : Rep :=
  mkMark 128 204 mark128 mark204 template229 [(target4091, maskMove326), (target4317, maskMove681)] (by decide +kernel)

def representative3918 : Rep :=
  mkMark 128 205 mark128 mark205 template229 [(target4088, maskMove325), (target4318, maskMove680)] (by decide +kernel)

def representative3919 : Rep :=
  mkMark 128 206 mark128 mark206 template229 [(target4092, maskMove326), (target4319, maskMove680)] (by decide +kernel)

def representative3920 : Rep :=
  mkMark 128 207 mark128 mark207 template230 [(target4129, maskMove328), (target4394, maskMove684)] (by decide +kernel)

def representative3921 : Rep :=
  mkMark 128 208 mark128 mark208 template230 [(target4131, maskMove329), (target4396, maskMove685)] (by decide +kernel)

def representative3922 : Rep :=
  mkMark 128 209 mark128 mark209 template230 [(target4130, maskMove329), (target4395, maskMove685)] (by decide +kernel)

def representative3923 : Rep :=
  mkMark 128 214 mark128 mark214 template230 [(target4134, maskMove329), (target4399, maskMove685)] (by decide +kernel)

def representative3924 : Rep :=
  mkMark 128 215 mark128 mark215 template230 [(target4135, maskMove329), (target4400, maskMove685)] (by decide +kernel)

def representative3925 : Rep :=
  mkMark 128 216 mark128 mark216 template231 [(target4175, maskMove332), (target4440, maskMove688)] (by decide +kernel)

def representative3926 : Rep :=
  mkMark 128 217 mark128 mark217 template231 [(target4185, maskMove332), (target4450, maskMove688)] (by decide +kernel)

def representative3927 : Rep :=
  mkMark 128 218 mark128 mark218 template231 [(target4194, maskMove332), (target4459, maskMove688)] (by decide +kernel)

def representative3928 : Rep :=
  mkMark 128 219 mark128 mark219 template231 [(target4157, maskMove332), (target4422, maskMove688)] (by decide +kernel)

def representative3929 : Rep :=
  mkMark 128 220 mark128 mark220 template231 [(target4206, maskMove332), (target4471, maskMove688)] (by decide +kernel)

def representative3930 : Rep :=
  mkMark 128 221 mark128 mark221 template231 [(target4207, maskMove332), (target4472, maskMove688)] (by decide +kernel)

def representative3931 : Rep :=
  mkMark 128 222 mark128 mark222 template231 [(target4208, maskMove332), (target4473, maskMove688)] (by decide +kernel)

def representative3932 : Rep :=
  mkMark 128 223 mark128 mark223 template231 [(target4201, maskMove332), (target4466, maskMove688)] (by decide +kernel)

def representative3933 : Rep :=
  mkMark 128 224 mark128 mark224 template231 [(target4209, maskMove332), (target4474, maskMove688)] (by decide +kernel)

def representative3934 : Rep :=
  mkMark 128 225 mark128 mark225 template231 [(target4210, maskMove332), (target4475, maskMove688)] (by decide +kernel)

def representative3935 : Rep :=
  mkMark 128 238 mark128 mark238 template232 [(target4112, maskMove424), (target4320, maskMove812)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end Representatives3904

namespace Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3936 : Rep :=
  mkMark 128 240 mark128 mark240 template232 [(target4114, maskMove424), (target4321, maskMove813)] (by decide +kernel)

def representative3937 : Rep :=
  mkMark 128 241 mark128 mark241 template232 [(target4097, maskMove424), (target4322, maskMove812)] (by decide +kernel)

def representative3938 : Rep :=
  mkMark 128 242 mark128 mark242 template232 [(target4115, maskMove424), (target4323, maskMove812)] (by decide +kernel)

def representative3939 : Rep :=
  mkMark 128 243 mark128 mark243 template233 [(target4138, maskMove426), (target4403, maskMove816)] (by decide +kernel)

def representative3940 : Rep :=
  mkMark 128 245 mark128 mark245 template233 [(target4145, maskMove426), (target4410, maskMove816)] (by decide +kernel)

def representative3941 : Rep :=
  mkMark 128 250 mark128 mark250 template233 [(target4148, maskMove427), (target4413, maskMove817)] (by decide +kernel)

def representative3942 : Rep :=
  mkMark 128 251 mark128 mark251 template233 [(target4149, maskMove427), (target4414, maskMove817)] (by decide +kernel)

def representative3943 : Rep :=
  mkMark 128 252 mark128 mark252 template234 [(target4186, maskMove430), (target4451, maskMove820)] (by decide +kernel)

def representative3944 : Rep :=
  mkMark 128 253 mark128 mark253 template234 [(target4176, maskMove430), (target4441, maskMove820)] (by decide +kernel)

def representative3945 : Rep :=
  mkMark 128 254 mark128 mark254 template234 [(target4195, maskMove430), (target4460, maskMove820)] (by decide +kernel)

def representative3946 : Rep :=
  mkMark 128 255 mark128 mark255 template234 [(target4158, maskMove430), (target4423, maskMove820)] (by decide +kernel)

def representative3947 : Rep :=
  mkMark 128 256 mark128 mark256 template234 [(target4213, maskMove430), (target4478, maskMove820)] (by decide +kernel)

def representative3948 : Rep :=
  mkMark 128 257 mark128 mark257 template234 [(target4207, maskMove430), (target4472, maskMove820)] (by decide +kernel)

def representative3949 : Rep :=
  mkMark 128 258 mark128 mark258 template234 [(target4214, maskMove430), (target4479, maskMove820)] (by decide +kernel)

def representative3950 : Rep :=
  mkMark 128 259 mark128 mark259 template234 [(target4202, maskMove430), (target4467, maskMove820)] (by decide +kernel)

def representative3951 : Rep :=
  mkMark 128 260 mark128 mark260 template234 [(target4215, maskMove430), (target4480, maskMove820)] (by decide +kernel)

def representative3952 : Rep :=
  mkMark 128 261 mark128 mark261 template234 [(target4216, maskMove430), (target4481, maskMove820)] (by decide +kernel)

def representative3953 : Rep :=
  mkMark 128 262 mark128 mark262 template235 [(target3541, maskMove440), (target4627, maskMove829)] (by decide +kernel)

def representative3954 : Rep :=
  mkMark 128 263 mark128 mark263 template235 [(target3544, maskMove441), (target4629, maskMove830)] (by decide +kernel)

def representative3955 : Rep :=
  mkMark 128 264 mark128 mark264 template235 [(target3559, maskMove440), (target4633, maskMove829)] (by decide +kernel)

def representative3956 : Rep :=
  mkMark 128 265 mark128 mark265 template235 [(target3555, maskMove440), (target4631, maskMove829)] (by decide +kernel)

def representative3957 : Rep :=
  mkMark 128 266 mark128 mark266 template235 [(target3557, maskMove440), (target4632, maskMove829)] (by decide +kernel)

def representative3958 : Rep :=
  mkMark 128 267 mark128 mark267 template235 [(target3560, maskMove440), (target4634, maskMove829)] (by decide +kernel)

def representative3959 : Rep :=
  mkMark 128 268 mark128 mark268 template235 [(target3556, maskMove440), (target4627, maskMove831)] (by decide +kernel)

def representative3960 : Rep :=
  mkMark 128 269 mark128 mark269 template235 [(target3558, maskMove440), (target4629, maskMove832)] (by decide +kernel)

def representative3961 : Rep :=
  mkMark 128 270 mark128 mark270 template235 [(target3561, maskMove440), (target4633, maskMove831)] (by decide +kernel)

def representative3962 : Rep :=
  mkMark 128 271 mark128 mark271 template236 [(target4331, maskMove447), (target4654, maskMove835)] (by decide +kernel)

def representative3963 : Rep :=
  mkMark 128 272 mark128 mark272 template236 [(target4335, maskMove448), (target4655, maskMove836)] (by decide +kernel)

def representative3964 : Rep :=
  mkMark 128 273 mark128 mark273 template236 [(target4357, maskMove447), (target4661, maskMove835)] (by decide +kernel)

def representative3965 : Rep :=
  mkMark 128 274 mark128 mark274 template236 [(target4358, maskMove447), (target4639, maskMove835)] (by decide +kernel)

def representative3966 : Rep :=
  mkMark 128 275 mark128 mark275 template236 [(target4353, maskMove447), (target4664, maskMove835)] (by decide +kernel)

def representative3967 : Rep :=
  mkMark 128 276 mark128 mark276 template236 [(target4355, maskMove447), (target4665, maskMove835)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end Representatives3936

end EN.Certificate.ReplayFlagActions.Block333
