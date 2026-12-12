module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8128 : Rep :=
  mkMark 47 298 mark47 mark298 template270 [(target9846, maskMove564), (target10409, maskMove1335)] (by decide +kernel)

def representative8129 : Rep :=
  mkMark 47 299 mark47 mark299 template270 [(target9837, maskMove564), (target10398, maskMove1335)] (by decide +kernel)

def representative8130 : Rep :=
  mkMark 47 300 mark47 mark300 template270 [(target9853, maskMove564), (target10419, maskMove1335)] (by decide +kernel)

def representative8131 : Rep :=
  mkMark 47 301 mark47 mark301 template270 [(target9858, maskMove563), (target10436, maskMove1335)] (by decide +kernel)

def representative8132 : Rep :=
  mkMark 48 48 mark48 mark48 template209 [(target220, maskMove0)] (by decide +kernel)

def representative8133 : Rep :=
  mkMark 48 49 mark48 mark49 template210 [(target603, maskMove16)] (by decide +kernel)

def representative8134 : Rep :=
  mkMark 48 50 mark48 mark50 template209 [(target237, maskMove1)] (by decide +kernel)

def representative8135 : Rep :=
  mkMark 48 51 mark48 mark51 template210 [(target615, maskMove16)] (by decide +kernel)

def representative8136 : Rep :=
  mkMark 48 52 mark48 mark52 template210 [(target609, maskMove16)] (by decide +kernel)

def representative8137 : Rep :=
  mkMark 48 53 mark48 mark53 template211 [(target666, maskMove17)] (by decide +kernel)

def representative8138 : Rep :=
  mkMark 48 54 mark48 mark54 template211 [(target667, maskMove18)] (by decide +kernel)

def representative8139 : Rep :=
  mkMark 48 55 mark48 mark55 template211 [(target706, maskMove18)] (by decide +kernel)

def representative8140 : Rep :=
  mkMark 48 56 mark48 mark56 template211 [(target729, maskMove17)] (by decide +kernel)

def representative8141 : Rep :=
  mkMark 48 57 mark48 mark57 template211 [(target705, maskMove17)] (by decide +kernel)

def representative8142 : Rep :=
  mkMark 48 58 mark48 mark58 template211 [(target741, maskMove17)] (by decide +kernel)

def representative8143 : Rep :=
  mkMark 48 59 mark48 mark59 template211 [(target747, maskMove17)] (by decide +kernel)

def representative8144 : Rep :=
  mkMark 48 60 mark48 mark60 template211 [(target748, maskMove18)] (by decide +kernel)

def representative8145 : Rep :=
  mkMark 48 61 mark48 mark61 template212 [(target788, maskMove19)] (by decide +kernel)

def representative8146 : Rep :=
  mkMark 48 62 mark48 mark62 template212 [(target830, maskMove19)] (by decide +kernel)

def representative8147 : Rep :=
  mkMark 48 63 mark48 mark63 template212 [(target866, maskMove19)] (by decide +kernel)

def representative8148 : Rep :=
  mkMark 48 64 mark48 mark64 template212 [(target896, maskMove19)] (by decide +kernel)

def representative8149 : Rep :=
  mkMark 48 65 mark48 mark65 template212 [(target920, maskMove19)] (by decide +kernel)

def representative8150 : Rep :=
  mkMark 48 66 mark48 mark66 template212 [(target932, maskMove19)] (by decide +kernel)

def representative8151 : Rep :=
  mkMark 48 67 mark48 mark67 template212 [(target926, maskMove19)] (by decide +kernel)

def representative8152 : Rep :=
  mkMark 48 68 mark48 mark68 template212 [(target938, maskMove19)] (by decide +kernel)

def representative8153 : Rep :=
  mkMark 48 69 mark48 mark69 template213 [(target988, maskMove20)] (by decide +kernel)

def representative8154 : Rep :=
  mkMark 48 70 mark48 mark70 template213 [(target1032, maskMove20)] (by decide +kernel)

def representative8155 : Rep :=
  mkMark 48 71 mark48 mark71 template213 [(target1071, maskMove20)] (by decide +kernel)

def representative8156 : Rep :=
  mkMark 48 72 mark48 mark72 template213 [(target1096, maskMove20)] (by decide +kernel)

def representative8157 : Rep :=
  mkMark 48 73 mark48 mark73 template213 [(target1038, maskMove21)] (by decide +kernel)

def representative8158 : Rep :=
  mkMark 48 74 mark48 mark74 template213 [(target1114, maskMove20)] (by decide +kernel)

def representative8159 : Rep :=
  mkMark 48 75 mark48 mark75 template213 [(target1127, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8128, representative8129, representative8130, representative8131, representative8132, representative8133, representative8134, representative8135, representative8136, representative8137, representative8138, representative8139, representative8140, representative8141, representative8142, representative8143, representative8144, representative8145, representative8146, representative8147, representative8148, representative8149, representative8150, representative8151, representative8152, representative8153, representative8154, representative8155, representative8156, representative8157, representative8158, representative8159]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8128
