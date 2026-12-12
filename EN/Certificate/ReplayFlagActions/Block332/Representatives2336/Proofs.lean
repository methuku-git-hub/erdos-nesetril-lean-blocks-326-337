module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2336 : Rep :=
  mkMark 14 161 mark14 mark161 template79 [(target3539, maskMove291), (target5009, maskMove1047)] (by decide +kernel)

def representative2337 : Rep :=
  mkMark 14 164 mark14 mark164 template79 [(target3540, maskMove291), (target5011, maskMove1047)] (by decide +kernel)

def representative2338 : Rep :=
  mkMark 14 165 mark14 mark165 template80 [(target3547, maskMove293), (target5022, maskMove1050)] (by decide +kernel)

def representative2339 : Rep :=
  mkMark 14 166 mark14 mark166 template80 [(target3558, maskMove293), (target5028, maskMove1050)] (by decide +kernel)

def representative2340 : Rep :=
  mkMark 14 168 mark14 mark168 template80 [(target3553, maskMove293), (target5027, maskMove1049)] (by decide +kernel)

def representative2341 : Rep :=
  mkMark 14 169 mark14 mark169 template80 [(target3553, maskMove294), (target5023, maskMove1053)] (by decide +kernel)

def representative2342 : Rep :=
  mkMark 14 170 mark14 mark170 template80 [(target3563, maskMove293), (target5029, maskMove1050)] (by decide +kernel)

def representative2343 : Rep :=
  mkMark 14 172 mark14 mark172 template80 [(target3564, maskMove293), (target5031, maskMove1050)] (by decide +kernel)

def representative2344 : Rep :=
  mkMark 14 173 mark14 mark173 template81 [(target3688, maskMove311), (target5036, maskMove1064)] (by decide +kernel)

def representative2345 : Rep :=
  mkMark 14 174 mark14 mark174 template81 [(target3700, maskMove311), (target5043, maskMove1064)] (by decide +kernel)

def representative2346 : Rep :=
  mkMark 14 176 mark14 mark176 template81 [(target3694, maskMove311), (target5042, maskMove1063)] (by decide +kernel)

def representative2347 : Rep :=
  mkMark 14 177 mark14 mark177 template81 [(target3707, maskMove311), (target5045, maskMove1064)] (by decide +kernel)

def representative2348 : Rep :=
  mkMark 14 179 mark14 mark179 template81 [(target3706, maskMove311), (target5044, maskMove1064)] (by decide +kernel)

def representative2349 : Rep :=
  mkMark 14 180 mark14 mark180 template81 [(target3708, maskMove311), (target5047, maskMove1064)] (by decide +kernel)

def representative2350 : Rep :=
  mkMark 14 181 mark14 mark181 template82 [(target3719, maskMove313), (target5063, maskMove1067)] (by decide +kernel)

def representative2351 : Rep :=
  mkMark 14 182 mark14 mark182 template82 [(target3738, maskMove313), (target5070, maskMove1067)] (by decide +kernel)

def representative2352 : Rep :=
  mkMark 14 184 mark14 mark184 template82 [(target3732, maskMove313), (target5069, maskMove1066)] (by decide +kernel)

def representative2353 : Rep :=
  mkMark 14 185 mark14 mark185 template82 [(target3726, maskMove313), (target5064, maskMove1070)] (by decide +kernel)

def representative2354 : Rep :=
  mkMark 14 186 mark14 mark186 template82 [(target3745, maskMove313), (target5072, maskMove1067)] (by decide +kernel)

def representative2355 : Rep :=
  mkMark 14 188 mark14 mark188 template82 [(target3744, maskMove313), (target5071, maskMove1067)] (by decide +kernel)

def representative2356 : Rep :=
  mkMark 14 189 mark14 mark189 template82 [(target3746, maskMove313), (target5074, maskMove1067)] (by decide +kernel)

def representative2357 : Rep :=
  mkMark 14 190 mark14 mark190 template83 [(target4106, maskMove363), (target5203, maskMove1099)] (by decide +kernel)

def representative2358 : Rep :=
  mkMark 14 191 mark14 mark191 template83 [(target4114, maskMove363), (target5210, maskMove1099)] (by decide +kernel)

def representative2359 : Rep :=
  mkMark 14 192 mark14 mark192 template83 [(target4127, maskMove363), (target5216, maskMove1099)] (by decide +kernel)

def representative2360 : Rep :=
  mkMark 14 193 mark14 mark193 template83 [(target4121, maskMove363), (target5222, maskMove1098)] (by decide +kernel)

def representative2361 : Rep :=
  mkMark 14 194 mark14 mark194 template83 [(target4133, maskMove363), (target5226, maskMove1099)] (by decide +kernel)

def representative2362 : Rep :=
  mkMark 14 195 mark14 mark195 template83 [(target4134, maskMove363), (target5227, maskMove1099)] (by decide +kernel)

def representative2363 : Rep :=
  mkMark 14 196 mark14 mark196 template83 [(target4135, maskMove363), (target5223, maskMove1099)] (by decide +kernel)

def representative2364 : Rep :=
  mkMark 14 197 mark14 mark197 template83 [(target4136, maskMove363), (target5225, maskMove1099)] (by decide +kernel)

def representative2365 : Rep :=
  mkMark 14 198 mark14 mark198 template84 [(target4149, maskMove364), (target5247, maskMove1101)] (by decide +kernel)

def representative2366 : Rep :=
  mkMark 14 199 mark14 mark199 template84 [(target4156, maskMove364), (target5254, maskMove1101)] (by decide +kernel)

def representative2367 : Rep :=
  mkMark 14 200 mark14 mark200 template84 [(target4161, maskMove365), (target5260, maskMove1101)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2336
