module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11392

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11392 : Rep :=
  mkMark 61 300 mark61 mark300 template322 [(target13045, maskMove569), (target13459, maskMove1345)] (by decide +kernel)

def representative11393 : Rep :=
  mkMark 61 301 mark61 mark301 template322 [(target13046, maskMove569), (target13468, maskMove1345)] (by decide +kernel)

def representative11394 : Rep :=
  mkMark 62 62 mark62 mark62 template298 [(target4736, maskMove151), (target6714, maskMove894)] (by decide +kernel)

def representative11395 : Rep :=
  mkMark 62 63 mark62 mark63 template298 [(target4737, maskMove151), (target6715, maskMove894)] (by decide +kernel)

def representative11396 : Rep :=
  mkMark 62 64 mark62 mark64 template298 [(target4738, maskMove151), (target6716, maskMove894)] (by decide +kernel)

def representative11397 : Rep :=
  mkMark 62 65 mark62 mark65 template298 [(target4739, maskMove151), (target6717, maskMove894)] (by decide +kernel)

def representative11398 : Rep :=
  mkMark 62 66 mark62 mark66 template298 [(target4741, maskMove151), (target6719, maskMove894)] (by decide +kernel)

def representative11399 : Rep :=
  mkMark 62 67 mark62 mark67 template298 [(target4740, maskMove152), (target6718, maskMove895)] (by decide +kernel)

def representative11400 : Rep :=
  mkMark 62 68 mark62 mark68 template298 [(target4742, maskMove152), (target6720, maskMove895)] (by decide +kernel)

def representative11401 : Rep :=
  mkMark 62 69 mark62 mark69 template299 [(target4814, maskMove153), (target6743, maskMove896)] (by decide +kernel)

def representative11402 : Rep :=
  mkMark 62 70 mark62 mark70 template299 [(target4824, maskMove153), (target6751, maskMove896)] (by decide +kernel)

def representative11403 : Rep :=
  mkMark 62 71 mark62 mark71 template299 [(target4826, maskMove153), (target6753, maskMove896)] (by decide +kernel)

def representative11404 : Rep :=
  mkMark 62 72 mark62 mark72 template299 [(target4827, maskMove153), (target6754, maskMove896)] (by decide +kernel)

def representative11405 : Rep :=
  mkMark 62 73 mark62 mark73 template299 [(target4825, maskMove153), (target6752, maskMove896)] (by decide +kernel)

def representative11406 : Rep :=
  mkMark 62 74 mark62 mark74 template299 [(target4828, maskMove153), (target6755, maskMove896)] (by decide +kernel)

def representative11407 : Rep :=
  mkMark 62 75 mark62 mark75 template299 [(target4831, maskMove153), (target6758, maskMove896)] (by decide +kernel)

def representative11408 : Rep :=
  mkMark 62 76 mark62 mark76 template299 [(target4829, maskMove153), (target6756, maskMove896)] (by decide +kernel)

def representative11409 : Rep :=
  mkMark 62 77 mark62 mark77 template299 [(target4832, maskMove153), (target6759, maskMove896)] (by decide +kernel)

def representative11410 : Rep :=
  mkMark 62 100 mark62 mark100 template300 [(target7135, maskMove186), (target8536, maskMove936)] (by decide +kernel)

def representative11411 : Rep :=
  mkMark 62 101 mark62 mark101 template300 [(target7136, maskMove186), (target8537, maskMove937)] (by decide +kernel)

def representative11412 : Rep :=
  mkMark 62 102 mark62 mark102 template300 [(target7137, maskMove186), (target8538, maskMove936)] (by decide +kernel)

def representative11413 : Rep :=
  mkMark 62 103 mark62 mark103 template300 [(target7138, maskMove186), (target8541, maskMove936)] (by decide +kernel)

def representative11414 : Rep :=
  mkMark 62 104 mark62 mark104 template300 [(target7139, maskMove186), (target8542, maskMove936)] (by decide +kernel)

def representative11415 : Rep :=
  mkMark 62 105 mark62 mark105 template300 [(target7140, maskMove186), (target8539, maskMove936)] (by decide +kernel)

def representative11416 : Rep :=
  mkMark 62 106 mark62 mark106 template300 [(target7143, maskMove186), (target8543, maskMove936)] (by decide +kernel)

def representative11417 : Rep :=
  mkMark 62 107 mark62 mark107 template301 [(target7161, maskMove188), (target8560, maskMove938)] (by decide +kernel)

def representative11418 : Rep :=
  mkMark 62 108 mark62 mark108 template301 [(target7169, maskMove188), (target8581, maskMove938)] (by decide +kernel)

def representative11419 : Rep :=
  mkMark 62 109 mark62 mark109 template301 [(target7170, maskMove188), (target8582, maskMove938)] (by decide +kernel)

def representative11420 : Rep :=
  mkMark 62 110 mark62 mark110 template301 [(target7171, maskMove188), (target8583, maskMove938)] (by decide +kernel)

def representative11421 : Rep :=
  mkMark 62 111 mark62 mark111 template301 [(target7170, maskMove189), (target8571, maskMove938)] (by decide +kernel)

def representative11422 : Rep :=
  mkMark 62 112 mark62 mark112 template301 [(target7172, maskMove188), (target8586, maskMove938)] (by decide +kernel)

def representative11423 : Rep :=
  mkMark 62 113 mark62 mark113 template301 [(target7173, maskMove188), (target8587, maskMove938)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11392, representative11393, representative11394, representative11395, representative11396, representative11397, representative11398, representative11399, representative11400, representative11401, representative11402, representative11403, representative11404, representative11405, representative11406, representative11407, representative11408, representative11409, representative11410, representative11411, representative11412, representative11413, representative11414, representative11415, representative11416, representative11417, representative11418, representative11419, representative11420, representative11421, representative11422, representative11423]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11392
