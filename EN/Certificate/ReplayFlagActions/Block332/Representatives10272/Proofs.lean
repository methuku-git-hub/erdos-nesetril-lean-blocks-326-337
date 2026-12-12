module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10272 : Rep :=
  mkMark 56 300 mark56 mark300 template297 [(target10435, maskMove565), (target10888, maskMove1339)] (by decide +kernel)

def representative10273 : Rep :=
  mkMark 56 301 mark56 mark301 template297 [(target10436, maskMove565), (target10893, maskMove1336)] (by decide +kernel)

def representative10274 : Rep :=
  mkMark 57 57 mark57 mark57 template271 [(target3737, maskMove142), (target6376, maskMove886)] (by decide +kernel)

def representative10275 : Rep :=
  mkMark 57 58 mark57 mark58 template271 [(target3739, maskMove142), (target6379, maskMove886)] (by decide +kernel)

def representative10276 : Rep :=
  mkMark 57 59 mark57 mark59 template271 [(target3742, maskMove142), (target6380, maskMove886)] (by decide +kernel)

def representative10277 : Rep :=
  mkMark 57 60 mark57 mark60 template271 [(target3741, maskMove142), (target6382, maskMove886)] (by decide +kernel)

def representative10278 : Rep :=
  mkMark 57 61 mark57 mark61 template272 [(target4291, maskMove146), (target6598, maskMove889)] (by decide +kernel)

def representative10279 : Rep :=
  mkMark 57 62 mark57 mark62 template272 [(target4292, maskMove147), (target6608, maskMove889)] (by decide +kernel)

def representative10280 : Rep :=
  mkMark 57 63 mark57 mark63 template272 [(target4300, maskMove146), (target6618, maskMove889)] (by decide +kernel)

def representative10281 : Rep :=
  mkMark 57 64 mark57 mark64 template272 [(target4301, maskMove146), (target6619, maskMove889)] (by decide +kernel)

def representative10282 : Rep :=
  mkMark 57 65 mark57 mark65 template272 [(target4302, maskMove146), (target6620, maskMove889)] (by decide +kernel)

def representative10283 : Rep :=
  mkMark 57 66 mark57 mark66 template272 [(target4304, maskMove146), (target6622, maskMove889)] (by decide +kernel)

def representative10284 : Rep :=
  mkMark 57 67 mark57 mark67 template272 [(target4303, maskMove146), (target6621, maskMove889)] (by decide +kernel)

def representative10285 : Rep :=
  mkMark 57 68 mark57 mark68 template272 [(target4305, maskMove146), (target6623, maskMove889)] (by decide +kernel)

def representative10286 : Rep :=
  mkMark 57 69 mark57 mark69 template273 [(target4370, maskMove149), (target6658, maskMove892)] (by decide +kernel)

def representative10287 : Rep :=
  mkMark 57 70 mark57 mark70 template273 [(target4371, maskMove150), (target6667, maskMove892)] (by decide +kernel)

def representative10288 : Rep :=
  mkMark 57 71 mark57 mark71 template273 [(target4385, maskMove149), (target6677, maskMove892)] (by decide +kernel)

def representative10289 : Rep :=
  mkMark 57 72 mark57 mark72 template273 [(target4386, maskMove149), (target6678, maskMove892)] (by decide +kernel)

def representative10290 : Rep :=
  mkMark 57 73 mark57 mark73 template273 [(target4379, maskMove149), (target6667, maskMove893)] (by decide +kernel)

def representative10291 : Rep :=
  mkMark 57 74 mark57 mark74 template273 [(target4387, maskMove149), (target6679, maskMove892)] (by decide +kernel)

def representative10292 : Rep :=
  mkMark 57 75 mark57 mark75 template273 [(target4389, maskMove149), (target6680, maskMove892)] (by decide +kernel)

def representative10293 : Rep :=
  mkMark 57 76 mark57 mark76 template273 [(target4388, maskMove149), (target6679, maskMove893)] (by decide +kernel)

def representative10294 : Rep :=
  mkMark 57 77 mark57 mark77 template273 [(target4390, maskMove149), (target6681, maskMove892)] (by decide +kernel)

def representative10295 : Rep :=
  mkMark 57 95 mark57 mark95 template274 [(target4160, maskMove178), (target7767, maskMove925)] (by decide +kernel)

def representative10296 : Rep :=
  mkMark 57 96 mark57 mark96 template274 [(target4164, maskMove179), (target7771, maskMove925)] (by decide +kernel)

def representative10297 : Rep :=
  mkMark 57 97 mark57 mark97 template274 [(target4162, maskMove179), (target7770, maskMove926)] (by decide +kernel)

def representative10298 : Rep :=
  mkMark 57 98 mark57 mark98 template274 [(target4163, maskMove179), (target7771, maskMove926)] (by decide +kernel)

def representative10299 : Rep :=
  mkMark 57 99 mark57 mark99 template275 [(target6318, maskMove181), (target8101, maskMove932)] (by decide +kernel)

def representative10300 : Rep :=
  mkMark 57 100 mark57 mark100 template275 [(target6309, maskMove181), (target8112, maskMove932)] (by decide +kernel)

def representative10301 : Rep :=
  mkMark 57 101 mark57 mark101 template275 [(target6326, maskMove181), (target8113, maskMove932)] (by decide +kernel)

def representative10302 : Rep :=
  mkMark 57 102 mark57 mark102 template275 [(target6334, maskMove181), (target8114, maskMove932)] (by decide +kernel)

def representative10303 : Rep :=
  mkMark 57 103 mark57 mark103 template275 [(target6335, maskMove181), (target8116, maskMove932)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10272, representative10273, representative10274, representative10275, representative10276, representative10277, representative10278, representative10279, representative10280, representative10281, representative10282, representative10283, representative10284, representative10285, representative10286, representative10287, representative10288, representative10289, representative10290, representative10291, representative10292, representative10293, representative10294, representative10295, representative10296, representative10297, representative10298, representative10299, representative10300, representative10301, representative10302, representative10303]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10272
