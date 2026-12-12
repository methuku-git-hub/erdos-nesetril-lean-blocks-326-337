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
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11840 : Rep :=
  mkMark 64 76 mark64 mark76 template299 [(target4853, maskMove153), (target6770, maskMove897)] (by decide +kernel)

def representative11841 : Rep :=
  mkMark 64 77 mark64 mark77 template299 [(target4856, maskMove153), (target6773, maskMove896)] (by decide +kernel)

def representative11842 : Rep :=
  mkMark 64 102 mark64 mark102 template300 [(target7144, maskMove186), (target8545, maskMove937)] (by decide +kernel)

def representative11843 : Rep :=
  mkMark 64 103 mark64 mark103 template300 [(target7145, maskMove186), (target8547, maskMove936)] (by decide +kernel)

def representative11844 : Rep :=
  mkMark 64 104 mark64 mark104 template300 [(target7145, maskMove187), (target8547, maskMove937)] (by decide +kernel)

def representative11845 : Rep :=
  mkMark 64 105 mark64 mark105 template300 [(target7146, maskMove186), (target8546, maskMove936)] (by decide +kernel)

def representative11846 : Rep :=
  mkMark 64 106 mark64 mark106 template300 [(target7147, maskMove187), (target8548, maskMove936)] (by decide +kernel)

def representative11847 : Rep :=
  mkMark 64 107 mark64 mark107 template301 [(target7163, maskMove188), (target8562, maskMove938)] (by decide +kernel)

def representative11848 : Rep :=
  mkMark 64 108 mark64 mark108 template301 [(target7171, maskMove188), (target8583, maskMove938)] (by decide +kernel)

def representative11849 : Rep :=
  mkMark 64 109 mark64 mark109 template301 [(target7179, maskMove188), (target8592, maskMove938)] (by decide +kernel)

def representative11850 : Rep :=
  mkMark 64 110 mark64 mark110 template301 [(target7186, maskMove188), (target8600, maskMove938)] (by decide +kernel)

def representative11851 : Rep :=
  mkMark 64 111 mark64 mark111 template301 [(target7179, maskMove189), (target8573, maskMove938)] (by decide +kernel)

def representative11852 : Rep :=
  mkMark 64 112 mark64 mark112 template301 [(target7187, maskMove188), (target8603, maskMove938)] (by decide +kernel)

def representative11853 : Rep :=
  mkMark 64 113 mark64 mark113 template301 [(target7188, maskMove188), (target8604, maskMove938)] (by decide +kernel)

def representative11854 : Rep :=
  mkMark 64 114 mark64 mark114 template301 [(target7188, maskMove189), (target8601, maskMove938)] (by decide +kernel)

def representative11855 : Rep :=
  mkMark 64 115 mark64 mark115 template301 [(target7191, maskMove188), (target8606, maskMove938)] (by decide +kernel)

def representative11856 : Rep :=
  mkMark 64 116 mark64 mark116 template302 [(target7789, maskMove240), (target10981, maskMove985)] (by decide +kernel)

def representative11857 : Rep :=
  mkMark 64 117 mark64 mark117 template302 [(target7780, maskMove240), (target10990, maskMove985)] (by decide +kernel)

def representative11858 : Rep :=
  mkMark 64 118 mark64 mark118 template302 [(target7797, maskMove240), (target10998, maskMove985)] (by decide +kernel)

def representative11859 : Rep :=
  mkMark 64 119 mark64 mark119 template302 [(target7804, maskMove240), (target11005, maskMove985)] (by decide +kernel)

def representative11860 : Rep :=
  mkMark 64 120 mark64 mark120 template302 [(target7805, maskMove240), (target11006, maskMove985)] (by decide +kernel)

def representative11861 : Rep :=
  mkMark 64 121 mark64 mark121 template302 [(target7808, maskMove240), (target11008, maskMove985)] (by decide +kernel)

def representative11862 : Rep :=
  mkMark 64 122 mark64 mark122 template302 [(target7806, maskMove240), (target11009, maskMove985)] (by decide +kernel)

def representative11863 : Rep :=
  mkMark 64 123 mark64 mark123 template302 [(target7810, maskMove240), (target11010, maskMove985)] (by decide +kernel)

def representative11864 : Rep :=
  mkMark 64 124 mark64 mark124 template303 [(target7876, maskMove242), (target11031, maskMove988)] (by decide +kernel)

def representative11865 : Rep :=
  mkMark 64 125 mark64 mark125 template303 [(target7876, maskMove243), (target11041, maskMove988)] (by decide +kernel)

def representative11866 : Rep :=
  mkMark 64 126 mark64 mark126 template303 [(target7885, maskMove243), (target11047, maskMove988)] (by decide +kernel)

def representative11867 : Rep :=
  mkMark 64 127 mark64 mark127 template303 [(target7892, maskMove242), (target11052, maskMove988)] (by decide +kernel)

def representative11868 : Rep :=
  mkMark 64 128 mark64 mark128 template303 [(target7885, maskMove242), (target11031, maskMove989)] (by decide +kernel)

def representative11869 : Rep :=
  mkMark 64 129 mark64 mark129 template303 [(target7893, maskMove242), (target11053, maskMove988)] (by decide +kernel)

def representative11870 : Rep :=
  mkMark 64 130 mark64 mark130 template303 [(target7894, maskMove242), (target11055, maskMove988)] (by decide +kernel)

def representative11871 : Rep :=
  mkMark 64 131 mark64 mark131 template303 [(target7894, maskMove243), (target11053, maskMove989)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11840, representative11841, representative11842, representative11843, representative11844, representative11845, representative11846, representative11847, representative11848, representative11849, representative11850, representative11851, representative11852, representative11853, representative11854, representative11855, representative11856, representative11857, representative11858, representative11859, representative11860, representative11861, representative11862, representative11863, representative11864, representative11865, representative11866, representative11867, representative11868, representative11869, representative11870, representative11871]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11840
