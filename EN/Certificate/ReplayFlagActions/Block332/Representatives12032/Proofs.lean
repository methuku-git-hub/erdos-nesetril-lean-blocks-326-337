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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12032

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

def representative12032 : Rep :=
  mkMark 64 292 mark64 mark292 template322 [(target13053, maskMove569), (target13486, maskMove1345)] (by decide +kernel)

def representative12033 : Rep :=
  mkMark 64 293 mark64 mark293 template322 [(target13062, maskMove569), (target13492, maskMove1345)] (by decide +kernel)

def representative12034 : Rep :=
  mkMark 64 294 mark64 mark294 template322 [(target13069, maskMove569), (target13497, maskMove1345)] (by decide +kernel)

def representative12035 : Rep :=
  mkMark 64 295 mark64 mark295 template322 [(target13034, maskMove569), (target13416, maskMove1345)] (by decide +kernel)

def representative12036 : Rep :=
  mkMark 64 296 mark64 mark296 template322 [(target13071, maskMove569), (target13498, maskMove1345)] (by decide +kernel)

def representative12037 : Rep :=
  mkMark 64 297 mark64 mark297 template322 [(target13073, maskMove569), (target13500, maskMove1345)] (by decide +kernel)

def representative12038 : Rep :=
  mkMark 64 298 mark64 mark298 template322 [(target13046, maskMove570), (target13429, maskMove1345)] (by decide +kernel)

def representative12039 : Rep :=
  mkMark 64 299 mark64 mark299 template322 [(target13056, maskMove570), (target13441, maskMove1345)] (by decide +kernel)

def representative12040 : Rep :=
  mkMark 64 300 mark64 mark300 template322 [(target13064, maskMove570), (target13462, maskMove1345)] (by decide +kernel)

def representative12041 : Rep :=
  mkMark 64 301 mark64 mark301 template322 [(target13070, maskMove569), (target13471, maskMove1345)] (by decide +kernel)

def representative12042 : Rep :=
  mkMark 65 65 mark65 mark65 template298 [(target4754, maskMove151), (target6732, maskMove894)] (by decide +kernel)

def representative12043 : Rep :=
  mkMark 65 66 mark65 mark66 template298 [(target4756, maskMove151), (target6734, maskMove894)] (by decide +kernel)

def representative12044 : Rep :=
  mkMark 65 67 mark65 mark67 template298 [(target4755, maskMove152), (target6733, maskMove895)] (by decide +kernel)

def representative12045 : Rep :=
  mkMark 65 68 mark65 mark68 template298 [(target4757, maskMove152), (target6735, maskMove895)] (by decide +kernel)

def representative12046 : Rep :=
  mkMark 65 69 mark65 mark69 template299 [(target4818, maskMove153), (target6746, maskMove896)] (by decide +kernel)

def representative12047 : Rep :=
  mkMark 65 70 mark65 mark70 template299 [(target4828, maskMove153), (target6755, maskMove896)] (by decide +kernel)

def representative12048 : Rep :=
  mkMark 65 71 mark65 mark71 template299 [(target4845, maskMove153), (target6764, maskMove896)] (by decide +kernel)

def representative12049 : Rep :=
  mkMark 65 72 mark65 mark72 template299 [(target4852, maskMove153), (target6770, maskMove896)] (by decide +kernel)

def representative12050 : Rep :=
  mkMark 65 73 mark65 mark73 template299 [(target4837, maskMove153), (target6756, maskMove897)] (by decide +kernel)

def representative12051 : Rep :=
  mkMark 65 74 mark65 mark74 template299 [(target4858, maskMove153), (target6775, maskMove896)] (by decide +kernel)

def representative12052 : Rep :=
  mkMark 65 75 mark65 mark75 template299 [(target4861, maskMove153), (target6778, maskMove896)] (by decide +kernel)

def representative12053 : Rep :=
  mkMark 65 76 mark65 mark76 template299 [(target4859, maskMove153), (target6776, maskMove896)] (by decide +kernel)

def representative12054 : Rep :=
  mkMark 65 77 mark65 mark77 template299 [(target4862, maskMove153), (target6779, maskMove896)] (by decide +kernel)

def representative12055 : Rep :=
  mkMark 65 103 mark65 mark103 template300 [(target7148, maskMove186), (target8553, maskMove936)] (by decide +kernel)

def representative12056 : Rep :=
  mkMark 65 104 mark65 mark104 template300 [(target7149, maskMove186), (target8554, maskMove937)] (by decide +kernel)

def representative12057 : Rep :=
  mkMark 65 105 mark65 mark105 template300 [(target7150, maskMove186), (target8550, maskMove936)] (by decide +kernel)

def representative12058 : Rep :=
  mkMark 65 106 mark65 mark106 template300 [(target7153, maskMove186), (target8555, maskMove936)] (by decide +kernel)

def representative12059 : Rep :=
  mkMark 65 107 mark65 mark107 template301 [(target7164, maskMove188), (target8565, maskMove938)] (by decide +kernel)

def representative12060 : Rep :=
  mkMark 65 108 mark65 mark108 template301 [(target7172, maskMove188), (target8586, maskMove938)] (by decide +kernel)

def representative12061 : Rep :=
  mkMark 65 109 mark65 mark109 template301 [(target7180, maskMove188), (target8595, maskMove938)] (by decide +kernel)

def representative12062 : Rep :=
  mkMark 65 110 mark65 mark110 template301 [(target7187, maskMove188), (target8603, maskMove938)] (by decide +kernel)

def representative12063 : Rep :=
  mkMark 65 111 mark65 mark111 template301 [(target7180, maskMove189), (target8576, maskMove938)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12032, representative12033, representative12034, representative12035, representative12036, representative12037, representative12038, representative12039, representative12040, representative12041, representative12042, representative12043, representative12044, representative12045, representative12046, representative12047, representative12048, representative12049, representative12050, representative12051, representative12052, representative12053, representative12054, representative12055, representative12056, representative12057, representative12058, representative12059, representative12060, representative12061, representative12062, representative12063]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12032
