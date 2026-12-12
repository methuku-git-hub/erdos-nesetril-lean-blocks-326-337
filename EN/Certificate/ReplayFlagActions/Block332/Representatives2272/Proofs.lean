module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2272 : Rep :=
  mkMark 14 45 mark14 mark45 template70 [(target3393, maskMove110), (target4120, maskMove865)] (by decide +kernel)

def representative2273 : Rep :=
  mkMark 14 46 mark14 mark46 template69 [(target308, maskMove4)] (by decide +kernel)

def representative2274 : Rep :=
  mkMark 14 47 mark14 mark47 template70 [(target3398, maskMove109), (target4121, maskMove865)] (by decide +kernel)

def representative2275 : Rep :=
  mkMark 14 48 mark14 mark48 template69 [(target315, maskMove3)] (by decide +kernel)

def representative2276 : Rep :=
  mkMark 14 49 mark14 mark49 template70 [(target3399, maskMove110), (target4122, maskMove865)] (by decide +kernel)

def representative2277 : Rep :=
  mkMark 14 50 mark14 mark50 template69 [(target314, maskMove5)] (by decide +kernel)

def representative2278 : Rep :=
  mkMark 14 51 mark14 mark51 template70 [(target3401, maskMove110), (target4123, maskMove865)] (by decide +kernel)

def representative2279 : Rep :=
  mkMark 14 52 mark14 mark52 template70 [(target3400, maskMove110), (target4124, maskMove865)] (by decide +kernel)

def representative2280 : Rep :=
  mkMark 14 53 mark14 mark53 template71 [(target3411, maskMove112), (target4147, maskMove866)] (by decide +kernel)

def representative2281 : Rep :=
  mkMark 14 54 mark14 mark54 template71 [(target3411, maskMove114), (target4155, maskMove866)] (by decide +kernel)

def representative2282 : Rep :=
  mkMark 14 55 mark14 mark55 template71 [(target3417, maskMove114), (target4160, maskMove866)] (by decide +kernel)

def representative2283 : Rep :=
  mkMark 14 56 mark14 mark56 template71 [(target3422, maskMove111), (target4161, maskMove866)] (by decide +kernel)

def representative2284 : Rep :=
  mkMark 14 57 mark14 mark57 template71 [(target3417, maskMove112), (target4148, maskMove867)] (by decide +kernel)

def representative2285 : Rep :=
  mkMark 14 58 mark14 mark58 template71 [(target3423, maskMove112), (target4162, maskMove866)] (by decide +kernel)

def representative2286 : Rep :=
  mkMark 14 59 mark14 mark59 template71 [(target3424, maskMove112), (target4163, maskMove866)] (by decide +kernel)

def representative2287 : Rep :=
  mkMark 14 60 mark14 mark60 template71 [(target3424, maskMove114), (target4164, maskMove866)] (by decide +kernel)

def representative2288 : Rep :=
  mkMark 14 61 mark14 mark61 template72 [(target3460, maskMove123), (target4320, maskMove874)] (by decide +kernel)

def representative2289 : Rep :=
  mkMark 14 62 mark14 mark62 template72 [(target3467, maskMove123), (target4329, maskMove874)] (by decide +kernel)

def representative2290 : Rep :=
  mkMark 14 63 mark14 mark63 template72 [(target3473, maskMove123), (target4338, maskMove874)] (by decide +kernel)

def representative2291 : Rep :=
  mkMark 14 64 mark14 mark64 template72 [(target3479, maskMove122), (target4339, maskMove874)] (by decide +kernel)

def representative2292 : Rep :=
  mkMark 14 65 mark14 mark65 template72 [(target3480, maskMove123), (target4341, maskMove874)] (by decide +kernel)

def representative2293 : Rep :=
  mkMark 14 66 mark14 mark66 template72 [(target3482, maskMove123), (target4342, maskMove874)] (by decide +kernel)

def representative2294 : Rep :=
  mkMark 14 67 mark14 mark67 template72 [(target3481, maskMove123), (target4340, maskMove874)] (by decide +kernel)

def representative2295 : Rep :=
  mkMark 14 68 mark14 mark68 template72 [(target3483, maskMove123), (target4343, maskMove874)] (by decide +kernel)

def representative2296 : Rep :=
  mkMark 14 69 mark14 mark69 template73 [(target3494, maskMove125), (target4370, maskMove875)] (by decide +kernel)

def representative2297 : Rep :=
  mkMark 14 70 mark14 mark70 template73 [(target3501, maskMove125), (target4379, maskMove875)] (by decide +kernel)

def representative2298 : Rep :=
  mkMark 14 71 mark14 mark71 template73 [(target3507, maskMove125), (target4385, maskMove875)] (by decide +kernel)

def representative2299 : Rep :=
  mkMark 14 72 mark14 mark72 template73 [(target3512, maskMove124), (target4386, maskMove875)] (by decide +kernel)

def representative2300 : Rep :=
  mkMark 14 73 mark14 mark73 template73 [(target3501, maskMove127), (target4371, maskMove876)] (by decide +kernel)

def representative2301 : Rep :=
  mkMark 14 74 mark14 mark74 template73 [(target3513, maskMove125), (target4388, maskMove875)] (by decide +kernel)

def representative2302 : Rep :=
  mkMark 14 75 mark14 mark75 template73 [(target3514, maskMove125), (target4389, maskMove875)] (by decide +kernel)

def representative2303 : Rep :=
  mkMark 14 76 mark14 mark76 template73 [(target3513, maskMove127), (target4387, maskMove875)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2272
