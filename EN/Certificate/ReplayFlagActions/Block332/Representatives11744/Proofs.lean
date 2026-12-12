module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11744 : Rep :=
  mkMark 63 218 mark63 mark218 template314 [(target9936, maskMove405), (target11629, maskMove1153)] (by decide +kernel)

def representative11745 : Rep :=
  mkMark 63 219 mark63 mark219 template314 [(target9930, maskMove405), (target11630, maskMove1152)] (by decide +kernel)

def representative11746 : Rep :=
  mkMark 63 220 mark63 mark220 template314 [(target9912, maskMove405), (target11612, maskMove1153)] (by decide +kernel)

def representative11747 : Rep :=
  mkMark 63 221 mark63 mark221 template314 [(target9916, maskMove406), (target11635, maskMove1153)] (by decide +kernel)

def representative11748 : Rep :=
  mkMark 63 222 mark63 mark222 template314 [(target9937, maskMove405), (target11637, maskMove1153)] (by decide +kernel)

def representative11749 : Rep :=
  mkMark 63 223 mark63 mark223 template314 [(target9925, maskMove406), (target11631, maskMove1153)] (by decide +kernel)

def representative11750 : Rep :=
  mkMark 63 224 mark63 mark224 template314 [(target9938, maskMove405), (target11632, maskMove1153)] (by decide +kernel)

def representative11751 : Rep :=
  mkMark 63 225 mark63 mark225 template314 [(target9939, maskMove405), (target11634, maskMove1153)] (by decide +kernel)

def representative11752 : Rep :=
  mkMark 63 226 mark63 mark226 template315 [(target11791, maskMove507), (target12589, maskMove1252)] (by decide +kernel)

def representative11753 : Rep :=
  mkMark 63 227 mark63 mark227 template315 [(target11800, maskMove507), (target12598, maskMove1252)] (by decide +kernel)

def representative11754 : Rep :=
  mkMark 63 228 mark63 mark228 template315 [(target11808, maskMove507), (target12606, maskMove1252)] (by decide +kernel)

def representative11755 : Rep :=
  mkMark 63 229 mark63 mark229 template315 [(target11809, maskMove507), (target12607, maskMove1252)] (by decide +kernel)

def representative11756 : Rep :=
  mkMark 63 230 mark63 mark230 template315 [(target11812, maskMove507), (target12611, maskMove1252)] (by decide +kernel)

def representative11757 : Rep :=
  mkMark 63 231 mark63 mark231 template315 [(target11814, maskMove507), (target12612, maskMove1252)] (by decide +kernel)

def representative11758 : Rep :=
  mkMark 63 232 mark63 mark232 template315 [(target11810, maskMove507), (target12608, maskMove1252)] (by decide +kernel)

def representative11759 : Rep :=
  mkMark 63 233 mark63 mark233 template315 [(target11811, maskMove507), (target12609, maskMove1252)] (by decide +kernel)

def representative11760 : Rep :=
  mkMark 63 234 mark63 mark234 template316 [(target11851, maskMove510), (target12650, maskMove1254)] (by decide +kernel)

def representative11761 : Rep :=
  mkMark 63 235 mark63 mark235 template316 [(target11860, maskMove510), (target12660, maskMove1254)] (by decide +kernel)

def representative11762 : Rep :=
  mkMark 63 236 mark63 mark236 template316 [(target11868, maskMove510), (target12669, maskMove1254)] (by decide +kernel)

def representative11763 : Rep :=
  mkMark 63 237 mark63 mark237 template316 [(target11869, maskMove510), (target12670, maskMove1254)] (by decide +kernel)

def representative11764 : Rep :=
  mkMark 63 238 mark63 mark238 template316 [(target11841, maskMove510), (target12639, maskMove1254)] (by decide +kernel)

def representative11765 : Rep :=
  mkMark 63 239 mark63 mark239 template316 [(target11872, maskMove510), (target12675, maskMove1254)] (by decide +kernel)

def representative11766 : Rep :=
  mkMark 63 240 mark63 mark240 template316 [(target11874, maskMove510), (target12676, maskMove1254)] (by decide +kernel)

def representative11767 : Rep :=
  mkMark 63 241 mark63 mark241 template316 [(target11870, maskMove510), (target12672, maskMove1254)] (by decide +kernel)

def representative11768 : Rep :=
  mkMark 63 242 mark63 mark242 template316 [(target11871, maskMove510), (target12673, maskMove1254)] (by decide +kernel)

def representative11769 : Rep :=
  mkMark 63 243 mark63 mark243 template317 [(target12120, maskMove517), (target13084, maskMove1260)] (by decide +kernel)

def representative11770 : Rep :=
  mkMark 63 244 mark63 mark244 template317 [(target12130, maskMove517), (target13095, maskMove1260)] (by decide +kernel)

def representative11771 : Rep :=
  mkMark 63 245 mark63 mark245 template317 [(target12139, maskMove517), (target13103, maskMove1260)] (by decide +kernel)

def representative11772 : Rep :=
  mkMark 63 246 mark63 mark246 template317 [(target12140, maskMove517), (target13104, maskMove1260)] (by decide +kernel)

def representative11773 : Rep :=
  mkMark 63 247 mark63 mark247 template317 [(target12144, maskMove517), (target13108, maskMove1260)] (by decide +kernel)

def representative11774 : Rep :=
  mkMark 63 248 mark63 mark248 template317 [(target12146, maskMove517), (target13109, maskMove1260)] (by decide +kernel)

def representative11775 : Rep :=
  mkMark 63 249 mark63 mark249 template317 [(target12141, maskMove517), (target13088, maskMove1261)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11744, representative11745, representative11746, representative11747, representative11748, representative11749, representative11750, representative11751, representative11752, representative11753, representative11754, representative11755, representative11756, representative11757, representative11758, representative11759, representative11760, representative11761, representative11762, representative11763, representative11764, representative11765, representative11766, representative11767, representative11768, representative11769, representative11770, representative11771, representative11772, representative11773, representative11774, representative11775]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11744
