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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12672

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

def representative12672 : Rep :=
  mkMark 68 68 mark68 mark68 template298 [(target4763, maskMove151), (target6741, maskMove894)] (by decide +kernel)

def representative12673 : Rep :=
  mkMark 68 69 mark68 mark69 template299 [(target4823, maskMove153), (target6750, maskMove896)] (by decide +kernel)

def representative12674 : Rep :=
  mkMark 68 70 mark68 mark70 template299 [(target4833, maskMove153), (target6760, maskMove896)] (by decide +kernel)

def representative12675 : Rep :=
  mkMark 68 71 mark68 mark71 template299 [(target4850, maskMove153), (target6768, maskMove896)] (by decide +kernel)

def representative12676 : Rep :=
  mkMark 68 72 mark68 mark72 template299 [(target4857, maskMove153), (target6774, maskMove896)] (by decide +kernel)

def representative12677 : Rep :=
  mkMark 68 73 mark68 mark73 template299 [(target4842, maskMove153), (target6761, maskMove897)] (by decide +kernel)

def representative12678 : Rep :=
  mkMark 68 74 mark68 mark74 template299 [(target4863, maskMove153), (target6780, maskMove896)] (by decide +kernel)

def representative12679 : Rep :=
  mkMark 68 75 mark68 mark75 template299 [(target4875, maskMove153), (target6786, maskMove896)] (by decide +kernel)

def representative12680 : Rep :=
  mkMark 68 76 mark68 mark76 template299 [(target4868, maskMove153), (target6781, maskMove897)] (by decide +kernel)

def representative12681 : Rep :=
  mkMark 68 77 mark68 mark77 template299 [(target4876, maskMove153), (target6787, maskMove896)] (by decide +kernel)

def representative12682 : Rep :=
  mkMark 68 106 mark68 mark106 template300 [(target7159, maskMove186), (target8557, maskMove937)] (by decide +kernel)

def representative12683 : Rep :=
  mkMark 68 107 mark68 mark107 template301 [(target7167, maskMove188), (target8569, maskMove938)] (by decide +kernel)

def representative12684 : Rep :=
  mkMark 68 108 mark68 mark108 template301 [(target7175, maskMove188), (target8590, maskMove938)] (by decide +kernel)

def representative12685 : Rep :=
  mkMark 68 109 mark68 mark109 template301 [(target7184, maskMove188), (target8599, maskMove938)] (by decide +kernel)

def representative12686 : Rep :=
  mkMark 68 110 mark68 mark110 template301 [(target7190, maskMove188), (target8607, maskMove938)] (by decide +kernel)

def representative12687 : Rep :=
  mkMark 68 111 mark68 mark111 template301 [(target7184, maskMove189), (target8580, maskMove938)] (by decide +kernel)

def representative12688 : Rep :=
  mkMark 68 112 mark68 mark112 template301 [(target7195, maskMove188), (target8622, maskMove938)] (by decide +kernel)

def representative12689 : Rep :=
  mkMark 68 113 mark68 mark113 template301 [(target7200, maskMove188), (target8626, maskMove938)] (by decide +kernel)

def representative12690 : Rep :=
  mkMark 68 114 mark68 mark114 template301 [(target7200, maskMove189), (target8614, maskMove938)] (by decide +kernel)

def representative12691 : Rep :=
  mkMark 68 115 mark68 mark115 template301 [(target7203, maskMove188), (target8628, maskMove938)] (by decide +kernel)

def representative12692 : Rep :=
  mkMark 68 116 mark68 mark116 template302 [(target7792, maskMove240), (target10987, maskMove985)] (by decide +kernel)

def representative12693 : Rep :=
  mkMark 68 117 mark68 mark117 template302 [(target7783, maskMove240), (target10996, maskMove985)] (by decide +kernel)

def representative12694 : Rep :=
  mkMark 68 118 mark68 mark118 template302 [(target7800, maskMove240), (target11004, maskMove985)] (by decide +kernel)

def representative12695 : Rep :=
  mkMark 68 119 mark68 mark119 template302 [(target7807, maskMove240), (target11011, maskMove985)] (by decide +kernel)

def representative12696 : Rep :=
  mkMark 68 120 mark68 mark120 template302 [(target7813, maskMove240), (target11017, maskMove985)] (by decide +kernel)

def representative12697 : Rep :=
  mkMark 68 121 mark68 mark121 template302 [(target7823, maskMove240), (target11024, maskMove985)] (by decide +kernel)

def representative12698 : Rep :=
  mkMark 68 122 mark68 mark122 template302 [(target7818, maskMove240), (target11025, maskMove985)] (by decide +kernel)

def representative12699 : Rep :=
  mkMark 68 123 mark68 mark123 template302 [(target7825, maskMove240), (target11026, maskMove985)] (by decide +kernel)

def representative12700 : Rep :=
  mkMark 68 124 mark68 mark124 template303 [(target7881, maskMove242), (target11038, maskMove988)] (by decide +kernel)

def representative12701 : Rep :=
  mkMark 68 125 mark68 mark125 template303 [(target7879, maskMove243), (target11045, maskMove988)] (by decide +kernel)

def representative12702 : Rep :=
  mkMark 68 126 mark68 mark126 template303 [(target7888, maskMove243), (target11051, maskMove988)] (by decide +kernel)

def representative12703 : Rep :=
  mkMark 68 127 mark68 mark127 template303 [(target7895, maskMove243), (target11056, maskMove988)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12672, representative12673, representative12674, representative12675, representative12676, representative12677, representative12678, representative12679, representative12680, representative12681, representative12682, representative12683, representative12684, representative12685, representative12686, representative12687, representative12688, representative12689, representative12690, representative12691, representative12692, representative12693, representative12694, representative12695, representative12696, representative12697, representative12698, representative12699, representative12700, representative12701, representative12702, representative12703]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12672
