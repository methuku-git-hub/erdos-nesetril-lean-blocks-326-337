module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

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

def representative12448 : Rep :=
  mkMark 66 286 mark66 mark286 template321 [(target13029, maskMove566), (target13405, maskMove1340)] (by decide +kernel)

def representative12449 : Rep :=
  mkMark 66 287 mark66 mark287 template321 [(target12996, maskMove567), (target13328, maskMove1340)] (by decide +kernel)

def representative12450 : Rep :=
  mkMark 66 288 mark66 mark288 template321 [(target13006, maskMove567), (target13340, maskMove1340)] (by decide +kernel)

def representative12451 : Rep :=
  mkMark 66 289 mark66 mark289 template321 [(target13014, maskMove567), (target13361, maskMove1340)] (by decide +kernel)

def representative12452 : Rep :=
  mkMark 66 290 mark66 mark290 template321 [(target13020, maskMove567), (target13370, maskMove1340)] (by decide +kernel)

def representative12453 : Rep :=
  mkMark 66 291 mark66 mark291 template322 [(target13049, maskMove569), (target13482, maskMove1345)] (by decide +kernel)

def representative12454 : Rep :=
  mkMark 66 292 mark66 mark292 template322 [(target13059, maskMove569), (target13489, maskMove1345)] (by decide +kernel)

def representative12455 : Rep :=
  mkMark 66 293 mark66 mark293 template322 [(target13067, maskMove569), (target13495, maskMove1345)] (by decide +kernel)

def representative12456 : Rep :=
  mkMark 66 294 mark66 mark294 template322 [(target13073, maskMove569), (target13500, maskMove1345)] (by decide +kernel)

def representative12457 : Rep :=
  mkMark 66 295 mark66 mark295 template322 [(target13037, maskMove569), (target13419, maskMove1345)] (by decide +kernel)

def representative12458 : Rep :=
  mkMark 66 296 mark66 mark296 template322 [(target13077, maskMove569), (target13504, maskMove1345)] (by decide +kernel)

def representative12459 : Rep :=
  mkMark 66 297 mark66 mark297 template322 [(target13080, maskMove569), (target13509, maskMove1345)] (by decide +kernel)

def representative12460 : Rep :=
  mkMark 66 298 mark66 mark298 template322 [(target13049, maskMove570), (target13432, maskMove1345)] (by decide +kernel)

def representative12461 : Rep :=
  mkMark 66 299 mark66 mark299 template322 [(target13059, maskMove570), (target13444, maskMove1345)] (by decide +kernel)

def representative12462 : Rep :=
  mkMark 66 300 mark66 mark300 template322 [(target13067, maskMove570), (target13465, maskMove1345)] (by decide +kernel)

def representative12463 : Rep :=
  mkMark 66 301 mark66 mark301 template322 [(target13073, maskMove570), (target13474, maskMove1345)] (by decide +kernel)

def representative12464 : Rep :=
  mkMark 67 67 mark67 mark67 template298 [(target4758, maskMove151), (target6736, maskMove894)] (by decide +kernel)

def representative12465 : Rep :=
  mkMark 67 68 mark67 mark68 template298 [(target4760, maskMove151), (target6738, maskMove894)] (by decide +kernel)

def representative12466 : Rep :=
  mkMark 67 69 mark67 mark69 template299 [(target4820, maskMove153), (target6747, maskMove896)] (by decide +kernel)

def representative12467 : Rep :=
  mkMark 67 70 mark67 mark70 template299 [(target4830, maskMove153), (target6757, maskMove896)] (by decide +kernel)

def representative12468 : Rep :=
  mkMark 67 71 mark67 mark71 template299 [(target4847, maskMove153), (target6765, maskMove896)] (by decide +kernel)

def representative12469 : Rep :=
  mkMark 67 72 mark67 mark72 template299 [(target4854, maskMove153), (target6771, maskMove896)] (by decide +kernel)

def representative12470 : Rep :=
  mkMark 67 73 mark67 mark73 template299 [(target4839, maskMove153), (target6757, maskMove897)] (by decide +kernel)

def representative12471 : Rep :=
  mkMark 67 74 mark67 mark74 template299 [(target4860, maskMove153), (target6777, maskMove896)] (by decide +kernel)

def representative12472 : Rep :=
  mkMark 67 75 mark67 mark75 template299 [(target4870, maskMove153), (target6782, maskMove896)] (by decide +kernel)

def representative12473 : Rep :=
  mkMark 67 76 mark67 mark76 template299 [(target4865, maskMove153), (target6777, maskMove897)] (by decide +kernel)

def representative12474 : Rep :=
  mkMark 67 77 mark67 mark77 template299 [(target4871, maskMove153), (target6783, maskMove896)] (by decide +kernel)

def representative12475 : Rep :=
  mkMark 67 105 mark67 mark105 template300 [(target7155, maskMove186), (target8549, maskMove937)] (by decide +kernel)

def representative12476 : Rep :=
  mkMark 67 106 mark67 mark106 template300 [(target7156, maskMove187), (target8552, maskMove937)] (by decide +kernel)

def representative12477 : Rep :=
  mkMark 67 107 mark67 mark107 template301 [(target7166, maskMove188), (target8564, maskMove938)] (by decide +kernel)

def representative12478 : Rep :=
  mkMark 67 108 mark67 mark108 template301 [(target7174, maskMove188), (target8585, maskMove938)] (by decide +kernel)

def representative12479 : Rep :=
  mkMark 67 109 mark67 mark109 template301 [(target7183, maskMove188), (target8594, maskMove938)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12448, representative12449, representative12450, representative12451, representative12452, representative12453, representative12454, representative12455, representative12456, representative12457, representative12458, representative12459, representative12460, representative12461, representative12462, representative12463, representative12464, representative12465, representative12466, representative12467, representative12468, representative12469, representative12470, representative12471, representative12472, representative12473, representative12474, representative12475, representative12476, representative12477, representative12478, representative12479]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12448
