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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10496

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

def representative10496 : Rep :=
  mkMark 57 296 mark57 mark296 template297 [(target10429, maskMove565), (target10889, maskMove1336)] (by decide +kernel)

def representative10497 : Rep :=
  mkMark 57 297 mark57 mark297 template297 [(target10431, maskMove565), (target10890, maskMove1336)] (by decide +kernel)

def representative10498 : Rep :=
  mkMark 57 298 mark57 mark298 template297 [(target10426, maskMove565), (target10877, maskMove1338)] (by decide +kernel)

def representative10499 : Rep :=
  mkMark 57 299 mark57 mark299 template297 [(target10425, maskMove565), (target10878, maskMove1339)] (by decide +kernel)

def representative10500 : Rep :=
  mkMark 57 300 mark57 mark300 template297 [(target10427, maskMove565), (target10887, maskMove1336)] (by decide +kernel)

def representative10501 : Rep :=
  mkMark 57 301 mark57 mark301 template297 [(target10428, maskMove565), (target10888, maskMove1336)] (by decide +kernel)

def representative10502 : Rep :=
  mkMark 58 58 mark58 mark58 template271 [(target3747, maskMove142), (target6395, maskMove886)] (by decide +kernel)

def representative10503 : Rep :=
  mkMark 58 59 mark58 mark59 template271 [(target3749, maskMove142), (target6396, maskMove886)] (by decide +kernel)

def representative10504 : Rep :=
  mkMark 58 60 mark58 mark60 template271 [(target3748, maskMove143), (target6397, maskMove887)] (by decide +kernel)

def representative10505 : Rep :=
  mkMark 58 61 mark58 mark61 template272 [(target4294, maskMove146), (target6601, maskMove889)] (by decide +kernel)

def representative10506 : Rep :=
  mkMark 58 62 mark58 mark62 template272 [(target4294, maskMove147), (target6611, maskMove889)] (by decide +kernel)

def representative10507 : Rep :=
  mkMark 58 63 mark58 mark63 template272 [(target4302, maskMove147), (target6628, maskMove889)] (by decide +kernel)

def representative10508 : Rep :=
  mkMark 58 64 mark58 mark64 template272 [(target4308, maskMove146), (target6635, maskMove889)] (by decide +kernel)

def representative10509 : Rep :=
  mkMark 58 65 mark58 mark65 template272 [(target4311, maskMove146), (target6641, maskMove889)] (by decide +kernel)

def representative10510 : Rep :=
  mkMark 58 66 mark58 mark66 template272 [(target4313, maskMove146), (target6643, maskMove889)] (by decide +kernel)

def representative10511 : Rep :=
  mkMark 58 67 mark58 mark67 template272 [(target4312, maskMove146), (target6642, maskMove889)] (by decide +kernel)

def representative10512 : Rep :=
  mkMark 58 68 mark58 mark68 template272 [(target4312, maskMove147), (target6644, maskMove889)] (by decide +kernel)

def representative10513 : Rep :=
  mkMark 58 69 mark58 mark69 template273 [(target4373, maskMove149), (target6661, maskMove892)] (by decide +kernel)

def representative10514 : Rep :=
  mkMark 58 70 mark58 mark70 template273 [(target4373, maskMove150), (target6670, maskMove892)] (by decide +kernel)

def representative10515 : Rep :=
  mkMark 58 71 mark58 mark71 template273 [(target4387, maskMove150), (target6685, maskMove892)] (by decide +kernel)

def representative10516 : Rep :=
  mkMark 58 72 mark58 mark72 template273 [(target4393, maskMove149), (target6690, maskMove892)] (by decide +kernel)

def representative10517 : Rep :=
  mkMark 58 73 mark58 mark73 template273 [(target4381, maskMove149), (target6671, maskMove893)] (by decide +kernel)

def representative10518 : Rep :=
  mkMark 58 74 mark58 mark74 template273 [(target4396, maskMove149), (target6694, maskMove892)] (by decide +kernel)

def representative10519 : Rep :=
  mkMark 58 75 mark58 mark75 template273 [(target4398, maskMove149), (target6696, maskMove892)] (by decide +kernel)

def representative10520 : Rep :=
  mkMark 58 76 mark58 mark76 template273 [(target4397, maskMove149), (target6695, maskMove892)] (by decide +kernel)

def representative10521 : Rep :=
  mkMark 58 77 mark58 mark77 template273 [(target4397, maskMove150), (target6697, maskMove892)] (by decide +kernel)

def representative10522 : Rep :=
  mkMark 58 96 mark58 mark96 template274 [(target4169, maskMove178), (target7774, maskMove922)] (by decide +kernel)

def representative10523 : Rep :=
  mkMark 58 97 mark58 mark97 template274 [(target4171, maskMove178), (target7775, maskMove923)] (by decide +kernel)

def representative10524 : Rep :=
  mkMark 58 98 mark58 mark98 template274 [(target4172, maskMove178), (target7776, maskMove927)] (by decide +kernel)

def representative10525 : Rep :=
  mkMark 58 99 mark58 mark99 template275 [(target6320, maskMove181), (target8106, maskMove932)] (by decide +kernel)

def representative10526 : Rep :=
  mkMark 58 100 mark58 mark100 template275 [(target6311, maskMove181), (target8125, maskMove932)] (by decide +kernel)

def representative10527 : Rep :=
  mkMark 58 101 mark58 mark101 template275 [(target6328, maskMove181), (target8133, maskMove932)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10496
