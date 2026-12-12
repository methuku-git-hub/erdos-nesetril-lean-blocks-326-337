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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6112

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

def representative6112 : Rep :=
  mkMark 40 60 mark40 mark60 template211 [(target680, maskMove17)] (by decide +kernel)

def representative6113 : Rep :=
  mkMark 40 61 mark40 mark61 template212 [(target764, maskMove19)] (by decide +kernel)

def representative6114 : Rep :=
  mkMark 40 62 mark40 mark62 template212 [(target770, maskMove19)] (by decide +kernel)

def representative6115 : Rep :=
  mkMark 40 63 mark40 mark63 template212 [(target776, maskMove19)] (by decide +kernel)

def representative6116 : Rep :=
  mkMark 40 64 mark40 mark64 template212 [(target782, maskMove19)] (by decide +kernel)

def representative6117 : Rep :=
  mkMark 40 65 mark40 mark65 template212 [(target788, maskMove19)] (by decide +kernel)

def representative6118 : Rep :=
  mkMark 40 66 mark40 mark66 template212 [(target800, maskMove19)] (by decide +kernel)

def representative6119 : Rep :=
  mkMark 40 67 mark40 mark67 template212 [(target794, maskMove19)] (by decide +kernel)

def representative6120 : Rep :=
  mkMark 40 68 mark40 mark68 template212 [(target806, maskMove19)] (by decide +kernel)

def representative6121 : Rep :=
  mkMark 40 69 mark40 mark69 template213 [(target962, maskMove21)] (by decide +kernel)

def representative6122 : Rep :=
  mkMark 40 70 mark40 mark70 template213 [(target969, maskMove20)] (by decide +kernel)

def representative6123 : Rep :=
  mkMark 40 71 mark40 mark71 template213 [(target975, maskMove21)] (by decide +kernel)

def representative6124 : Rep :=
  mkMark 40 72 mark40 mark72 template213 [(target981, maskMove21)] (by decide +kernel)

def representative6125 : Rep :=
  mkMark 40 73 mark40 mark73 template213 [(target968, maskMove21)] (by decide +kernel)

def representative6126 : Rep :=
  mkMark 40 74 mark40 mark74 template213 [(target988, maskMove20)] (by decide +kernel)

def representative6127 : Rep :=
  mkMark 40 75 mark40 mark75 template213 [(target994, maskMove21)] (by decide +kernel)

def representative6128 : Rep :=
  mkMark 40 76 mark40 mark76 template213 [(target987, maskMove21)] (by decide +kernel)

def representative6129 : Rep :=
  mkMark 40 77 mark40 mark77 template213 [(target1000, maskMove21)] (by decide +kernel)

def representative6130 : Rep :=
  mkMark 40 78 mark40 mark78 template214 [(target6, maskMove0)] (by decide +kernel)

def representative6131 : Rep :=
  mkMark 40 79 mark40 mark79 template215 [(target511, maskMove22)] (by decide +kernel)

def representative6132 : Rep :=
  mkMark 40 80 mark40 mark80 template214 [(target24, maskMove0)] (by decide +kernel)

def representative6133 : Rep :=
  mkMark 40 81 mark40 mark81 template215 [(target517, maskMove22)] (by decide +kernel)

def representative6134 : Rep :=
  mkMark 40 82 mark40 mark82 template214 [(target24, maskMove1)] (by decide +kernel)

def representative6135 : Rep :=
  mkMark 40 83 mark40 mark83 template215 [(target475, maskMove22)] (by decide +kernel)

def representative6136 : Rep :=
  mkMark 40 84 mark40 mark84 template214 [(target43, maskMove0)] (by decide +kernel)

def representative6137 : Rep :=
  mkMark 40 85 mark40 mark85 template215 [(target523, maskMove22)] (by decide +kernel)

def representative6138 : Rep :=
  mkMark 40 86 mark40 mark86 template214 [(target61, maskMove0)] (by decide +kernel)

def representative6139 : Rep :=
  mkMark 40 87 mark40 mark87 template215 [(target541, maskMove22)] (by decide +kernel)

def representative6140 : Rep :=
  mkMark 40 88 mark40 mark88 template214 [(target61, maskMove1)] (by decide +kernel)

def representative6141 : Rep :=
  mkMark 40 89 mark40 mark89 template215 [(target529, maskMove22)] (by decide +kernel)

def representative6142 : Rep :=
  mkMark 40 90 mark40 mark90 template215 [(target535, maskMove22)] (by decide +kernel)

def representative6143 : Rep :=
  mkMark 40 91 mark40 mark91 template216 [(target631, maskMove23)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6112
