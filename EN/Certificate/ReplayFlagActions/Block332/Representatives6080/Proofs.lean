module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6080 : Rep :=
  mkMark 39 285 mark39 mark285 template198 [(target5985, maskMove543), (target6100, maskMove1301)] (by decide +kernel)

def representative6081 : Rep :=
  mkMark 39 287 mark39 mark287 template198 [(target5980, maskMove543), (target6087, maskMove1307)] (by decide +kernel)

def representative6082 : Rep :=
  mkMark 39 288 mark39 mark288 template198 [(target5990, maskMove543), (target6095, maskMove1305)] (by decide +kernel)

def representative6083 : Rep :=
  mkMark 39 290 mark39 mark290 template198 [(target5991, maskMove543), (target6098, maskMove1307)] (by decide +kernel)

def representative6084 : Rep :=
  mkMark 39 291 mark39 mark291 template199 [(target6003, maskMove548), (target6111, maskMove1315)] (by decide +kernel)

def representative6085 : Rep :=
  mkMark 39 292 mark39 mark292 template199 [(target6012, maskMove548), (target6119, maskMove1313)] (by decide +kernel)

def representative6086 : Rep :=
  mkMark 39 294 mark39 mark294 template199 [(target6017, maskMove548), (target6122, maskMove1315)] (by decide +kernel)

def representative6087 : Rep :=
  mkMark 39 295 mark39 mark295 template199 [(target6005, maskMove550), (target6104, maskMove1315)] (by decide +kernel)

def representative6088 : Rep :=
  mkMark 39 296 mark39 mark296 template199 [(target6025, maskMove548), (target6124, maskMove1313)] (by decide +kernel)

def representative6089 : Rep :=
  mkMark 39 298 mark39 mark298 template199 [(target6022, maskMove548), (target6111, maskMove1319)] (by decide +kernel)

def representative6090 : Rep :=
  mkMark 39 299 mark39 mark299 template199 [(target6028, maskMove550), (target6119, maskMove1317)] (by decide +kernel)

def representative6091 : Rep :=
  mkMark 39 301 mark39 mark301 template199 [(target6030, maskMove548), (target6122, maskMove1319)] (by decide +kernel)

def representative6092 : Rep :=
  mkMark 40 40 mark40 mark40 template209 [(target5, maskMove1)] (by decide +kernel)

def representative6093 : Rep :=
  mkMark 40 41 mark40 mark41 template210 [(target513, maskMove16)] (by decide +kernel)

def representative6094 : Rep :=
  mkMark 40 42 mark40 mark42 template209 [(target25, maskMove0)] (by decide +kernel)

def representative6095 : Rep :=
  mkMark 40 43 mark40 mark43 template210 [(target477, maskMove16)] (by decide +kernel)

def representative6096 : Rep :=
  mkMark 40 44 mark40 mark44 template209 [(target21, maskMove1)] (by decide +kernel)

def representative6097 : Rep :=
  mkMark 40 45 mark40 mark45 template210 [(target519, maskMove16)] (by decide +kernel)

def representative6098 : Rep :=
  mkMark 40 46 mark40 mark46 template209 [(target42, maskMove1)] (by decide +kernel)

def representative6099 : Rep :=
  mkMark 40 47 mark40 mark47 template210 [(target525, maskMove16)] (by decide +kernel)

def representative6100 : Rep :=
  mkMark 40 48 mark40 mark48 template209 [(target62, maskMove0)] (by decide +kernel)

def representative6101 : Rep :=
  mkMark 40 49 mark40 mark49 template210 [(target531, maskMove16)] (by decide +kernel)

def representative6102 : Rep :=
  mkMark 40 50 mark40 mark50 template209 [(target58, maskMove1)] (by decide +kernel)

def representative6103 : Rep :=
  mkMark 40 51 mark40 mark51 template210 [(target543, maskMove16)] (by decide +kernel)

def representative6104 : Rep :=
  mkMark 40 52 mark40 mark52 template210 [(target537, maskMove16)] (by decide +kernel)

def representative6105 : Rep :=
  mkMark 40 53 mark40 mark53 template211 [(target633, maskMove17)] (by decide +kernel)

def representative6106 : Rep :=
  mkMark 40 54 mark40 mark54 template211 [(target639, maskMove17)] (by decide +kernel)

def representative6107 : Rep :=
  mkMark 40 55 mark40 mark55 template211 [(target652, maskMove17)] (by decide +kernel)

def representative6108 : Rep :=
  mkMark 40 56 mark40 mark56 template211 [(target659, maskMove17)] (by decide +kernel)

def representative6109 : Rep :=
  mkMark 40 57 mark40 mark57 template211 [(target645, maskMove17)] (by decide +kernel)

def representative6110 : Rep :=
  mkMark 40 58 mark40 mark58 template211 [(target666, maskMove17)] (by decide +kernel)

def representative6111 : Rep :=
  mkMark 40 59 mark40 mark59 template211 [(target673, maskMove17)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6080
