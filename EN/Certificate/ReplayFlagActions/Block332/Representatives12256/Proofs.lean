module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12256 : Rep :=
  mkMark 66 68 mark66 mark68 template298 [(target4762, maskMove152), (target6740, maskMove895)] (by decide +kernel)

def representative12257 : Rep :=
  mkMark 66 69 mark66 mark69 template299 [(target4821, maskMove153), (target6748, maskMove896)] (by decide +kernel)

def representative12258 : Rep :=
  mkMark 66 70 mark66 mark70 template299 [(target4831, maskMove153), (target6758, maskMove896)] (by decide +kernel)

def representative12259 : Rep :=
  mkMark 66 71 mark66 mark71 template299 [(target4848, maskMove153), (target6766, maskMove896)] (by decide +kernel)

def representative12260 : Rep :=
  mkMark 66 72 mark66 mark72 template299 [(target4855, maskMove153), (target6772, maskMove896)] (by decide +kernel)

def representative12261 : Rep :=
  mkMark 66 73 mark66 mark73 template299 [(target4840, maskMove153), (target6758, maskMove897)] (by decide +kernel)

def representative12262 : Rep :=
  mkMark 66 74 mark66 mark74 template299 [(target4861, maskMove153), (target6778, maskMove896)] (by decide +kernel)

def representative12263 : Rep :=
  mkMark 66 75 mark66 mark75 template299 [(target4873, maskMove153), (target6784, maskMove896)] (by decide +kernel)

def representative12264 : Rep :=
  mkMark 66 76 mark66 mark76 template299 [(target4866, maskMove153), (target6778, maskMove897)] (by decide +kernel)

def representative12265 : Rep :=
  mkMark 66 77 mark66 mark77 template299 [(target4874, maskMove153), (target6785, maskMove896)] (by decide +kernel)

def representative12266 : Rep :=
  mkMark 66 103 mark66 mark103 template300 [(target7149, maskMove186), (target8554, maskMove937)] (by decide +kernel)

def representative12267 : Rep :=
  mkMark 66 105 mark66 mark105 template300 [(target7151, maskMove187), (target8551, maskMove936)] (by decide +kernel)

def representative12268 : Rep :=
  mkMark 66 106 mark66 mark106 template300 [(target7152, maskMove187), (target8556, maskMove937)] (by decide +kernel)

def representative12269 : Rep :=
  mkMark 66 107 mark66 mark107 template301 [(target7165, maskMove188), (target8566, maskMove938)] (by decide +kernel)

def representative12270 : Rep :=
  mkMark 66 108 mark66 mark108 template301 [(target7173, maskMove188), (target8587, maskMove938)] (by decide +kernel)

def representative12271 : Rep :=
  mkMark 66 109 mark66 mark109 template301 [(target7181, maskMove188), (target8596, maskMove938)] (by decide +kernel)

def representative12272 : Rep :=
  mkMark 66 110 mark66 mark110 template301 [(target7188, maskMove188), (target8604, maskMove938)] (by decide +kernel)

def representative12273 : Rep :=
  mkMark 66 111 mark66 mark111 template301 [(target7182, maskMove189), (target8577, maskMove938)] (by decide +kernel)

def representative12274 : Rep :=
  mkMark 66 112 mark66 mark112 template301 [(target7193, maskMove188), (target8619, maskMove938)] (by decide +kernel)

def representative12275 : Rep :=
  mkMark 66 113 mark66 mark113 template301 [(target7197, maskMove188), (target8623, maskMove938)] (by decide +kernel)

def representative12276 : Rep :=
  mkMark 66 114 mark66 mark114 template301 [(target7198, maskMove188), (target8611, maskMove938)] (by decide +kernel)

def representative12277 : Rep :=
  mkMark 66 115 mark66 mark115 template301 [(target7201, maskMove188), (target8625, maskMove938)] (by decide +kernel)

def representative12278 : Rep :=
  mkMark 66 116 mark66 mark116 template302 [(target7793, maskMove240), (target10984, maskMove985)] (by decide +kernel)

def representative12279 : Rep :=
  mkMark 66 117 mark66 mark117 template302 [(target7784, maskMove240), (target10993, maskMove985)] (by decide +kernel)

def representative12280 : Rep :=
  mkMark 66 118 mark66 mark118 template302 [(target7801, maskMove240), (target11001, maskMove985)] (by decide +kernel)

def representative12281 : Rep :=
  mkMark 66 119 mark66 mark119 template302 [(target7808, maskMove240), (target11008, maskMove985)] (by decide +kernel)

def representative12282 : Rep :=
  mkMark 66 120 mark66 mark120 template302 [(target7814, maskMove240), (target11014, maskMove985)] (by decide +kernel)

def representative12283 : Rep :=
  mkMark 66 121 mark66 mark121 template302 [(target7826, maskMove240), (target11021, maskMove985)] (by decide +kernel)

def representative12284 : Rep :=
  mkMark 66 122 mark66 mark122 template302 [(target7819, maskMove240), (target11022, maskMove985)] (by decide +kernel)

def representative12285 : Rep :=
  mkMark 66 123 mark66 mark123 template302 [(target7828, maskMove240), (target11023, maskMove985)] (by decide +kernel)

def representative12286 : Rep :=
  mkMark 66 124 mark66 mark124 template303 [(target7878, maskMove242), (target11034, maskMove988)] (by decide +kernel)

def representative12287 : Rep :=
  mkMark 66 125 mark66 mark125 template303 [(target7880, maskMove243), (target11044, maskMove988)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12256, representative12257, representative12258, representative12259, representative12260, representative12261, representative12262, representative12263, representative12264, representative12265, representative12266, representative12267, representative12268, representative12269, representative12270, representative12271, representative12272, representative12273, representative12274, representative12275, representative12276, representative12277, representative12278, representative12279, representative12280, representative12281, representative12282, representative12283, representative12284, representative12285, representative12286, representative12287]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12256
