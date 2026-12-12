module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7136 : Rep :=
  mkMark 44 52 mark44 mark52 template210 [(target567, maskMove16)] (by decide +kernel)

def representative7137 : Rep :=
  mkMark 44 53 mark44 mark53 template211 [(target652, maskMove17)] (by decide +kernel)

def representative7138 : Rep :=
  mkMark 44 54 mark44 mark54 template211 [(target646, maskMove18)] (by decide +kernel)

def representative7139 : Rep :=
  mkMark 44 55 mark44 mark55 template211 [(target687, maskMove18)] (by decide +kernel)

def representative7140 : Rep :=
  mkMark 44 56 mark44 mark56 template211 [(target699, maskMove18)] (by decide +kernel)

def representative7141 : Rep :=
  mkMark 44 57 mark44 mark57 template211 [(target692, maskMove17)] (by decide +kernel)

def representative7142 : Rep :=
  mkMark 44 58 mark44 mark58 template211 [(target706, maskMove18)] (by decide +kernel)

def representative7143 : Rep :=
  mkMark 44 59 mark44 mark59 template211 [(target719, maskMove18)] (by decide +kernel)

def representative7144 : Rep :=
  mkMark 44 60 mark44 mark60 template211 [(target713, maskMove18)] (by decide +kernel)

def representative7145 : Rep :=
  mkMark 44 61 mark44 mark61 template212 [(target776, maskMove19)] (by decide +kernel)

def representative7146 : Rep :=
  mkMark 44 62 mark44 mark62 template212 [(target818, maskMove19)] (by decide +kernel)

def representative7147 : Rep :=
  mkMark 44 63 mark44 mark63 template212 [(target854, maskMove19)] (by decide +kernel)

def representative7148 : Rep :=
  mkMark 44 64 mark44 mark64 template212 [(target860, maskMove19)] (by decide +kernel)

def representative7149 : Rep :=
  mkMark 44 65 mark44 mark65 template212 [(target866, maskMove19)] (by decide +kernel)

def representative7150 : Rep :=
  mkMark 44 66 mark44 mark66 template212 [(target878, maskMove19)] (by decide +kernel)

def representative7151 : Rep :=
  mkMark 44 67 mark44 mark67 template212 [(target872, maskMove19)] (by decide +kernel)

def representative7152 : Rep :=
  mkMark 44 68 mark44 mark68 template212 [(target884, maskMove19)] (by decide +kernel)

def representative7153 : Rep :=
  mkMark 44 69 mark44 mark69 template213 [(target975, maskMove21)] (by decide +kernel)

def representative7154 : Rep :=
  mkMark 44 70 mark44 mark70 template213 [(target1019, maskMove20)] (by decide +kernel)

def representative7155 : Rep :=
  mkMark 44 71 mark44 mark71 template213 [(target1058, maskMove21)] (by decide +kernel)

def representative7156 : Rep :=
  mkMark 44 72 mark44 mark72 template213 [(target1064, maskMove21)] (by decide +kernel)

def representative7157 : Rep :=
  mkMark 44 73 mark44 mark73 template213 [(target1018, maskMove21)] (by decide +kernel)

def representative7158 : Rep :=
  mkMark 44 74 mark44 mark74 template213 [(target1071, maskMove20)] (by decide +kernel)

def representative7159 : Rep :=
  mkMark 44 75 mark44 mark75 template213 [(target1077, maskMove21)] (by decide +kernel)

def representative7160 : Rep :=
  mkMark 44 76 mark44 mark76 template213 [(target1070, maskMove21)] (by decide +kernel)

def representative7161 : Rep :=
  mkMark 44 77 mark44 mark77 template213 [(target1083, maskMove21)] (by decide +kernel)

def representative7162 : Rep :=
  mkMark 44 80 mark44 mark80 template214 [(target101, maskMove0)] (by decide +kernel)

def representative7163 : Rep :=
  mkMark 44 81 mark44 mark81 template215 [(target481, maskMove22)] (by decide +kernel)

def representative7164 : Rep :=
  mkMark 44 84 mark44 mark84 template214 [(target119, maskMove1)] (by decide +kernel)

def representative7165 : Rep :=
  mkMark 44 85 mark44 mark85 template215 [(target487, maskMove22)] (by decide +kernel)

def representative7166 : Rep :=
  mkMark 44 86 mark44 mark86 template214 [(target161, maskMove1)] (by decide +kernel)

def representative7167 : Rep :=
  mkMark 44 87 mark44 mark87 template215 [(target505, maskMove22)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7136, representative7137, representative7138, representative7139, representative7140, representative7141, representative7142, representative7143, representative7144, representative7145, representative7146, representative7147, representative7148, representative7149, representative7150, representative7151, representative7152, representative7153, representative7154, representative7155, representative7156, representative7157, representative7158, representative7159, representative7160, representative7161, representative7162, representative7163, representative7164, representative7165, representative7166, representative7167]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7136
