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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12800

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

def representative12800 : Rep :=
  mkMark 68 224 mark68 mark224 template314 [(target9942, maskMove406), (target11649, maskMove1153)] (by decide +kernel)

def representative12801 : Rep :=
  mkMark 68 225 mark68 mark225 template314 [(target9944, maskMove405), (target11654, maskMove1153)] (by decide +kernel)

def representative12802 : Rep :=
  mkMark 68 226 mark68 mark226 template315 [(target11798, maskMove507), (target12596, maskMove1252)] (by decide +kernel)

def representative12803 : Rep :=
  mkMark 68 227 mark68 mark227 template315 [(target11807, maskMove507), (target12605, maskMove1252)] (by decide +kernel)

def representative12804 : Rep :=
  mkMark 68 228 mark68 mark228 template315 [(target11815, maskMove507), (target12613, maskMove1252)] (by decide +kernel)

def representative12805 : Rep :=
  mkMark 68 229 mark68 mark229 template315 [(target11822, maskMove507), (target12620, maskMove1252)] (by decide +kernel)

def representative12806 : Rep :=
  mkMark 68 230 mark68 mark230 template315 [(target11834, maskMove507), (target12633, maskMove1252)] (by decide +kernel)

def representative12807 : Rep :=
  mkMark 68 231 mark68 mark231 template315 [(target11837, maskMove507), (target12635, maskMove1252)] (by decide +kernel)

def representative12808 : Rep :=
  mkMark 68 232 mark68 mark232 template315 [(target11826, maskMove507), (target12624, maskMove1252)] (by decide +kernel)

def representative12809 : Rep :=
  mkMark 68 233 mark68 mark233 template315 [(target11830, maskMove507), (target12628, maskMove1252)] (by decide +kernel)

def representative12810 : Rep :=
  mkMark 68 234 mark68 mark234 template316 [(target11858, maskMove510), (target12658, maskMove1254)] (by decide +kernel)

def representative12811 : Rep :=
  mkMark 68 235 mark68 mark235 template316 [(target11867, maskMove510), (target12668, maskMove1254)] (by decide +kernel)

def representative12812 : Rep :=
  mkMark 68 236 mark68 mark236 template316 [(target11875, maskMove510), (target12677, maskMove1254)] (by decide +kernel)

def representative12813 : Rep :=
  mkMark 68 237 mark68 mark237 template316 [(target11882, maskMove510), (target12685, maskMove1254)] (by decide +kernel)

def representative12814 : Rep :=
  mkMark 68 238 mark68 mark238 template316 [(target11848, maskMove510), (target12647, maskMove1254)] (by decide +kernel)

def representative12815 : Rep :=
  mkMark 68 239 mark68 mark239 template316 [(target11897, maskMove510), (target12709, maskMove1254)] (by decide +kernel)

def representative12816 : Rep :=
  mkMark 68 240 mark68 mark240 template316 [(target11900, maskMove510), (target12711, maskMove1254)] (by decide +kernel)

def representative12817 : Rep :=
  mkMark 68 241 mark68 mark241 template316 [(target11888, maskMove510), (target12698, maskMove1254)] (by decide +kernel)

def representative12818 : Rep :=
  mkMark 68 242 mark68 mark242 template316 [(target11893, maskMove510), (target12703, maskMove1254)] (by decide +kernel)

def representative12819 : Rep :=
  mkMark 68 243 mark68 mark243 template317 [(target12128, maskMove517), (target13093, maskMove1260)] (by decide +kernel)

def representative12820 : Rep :=
  mkMark 68 244 mark68 mark244 template317 [(target12138, maskMove517), (target13102, maskMove1260)] (by decide +kernel)

def representative12821 : Rep :=
  mkMark 68 245 mark68 mark245 template317 [(target12147, maskMove517), (target13110, maskMove1260)] (by decide +kernel)

def representative12822 : Rep :=
  mkMark 68 246 mark68 mark246 template317 [(target12155, maskMove517), (target13116, maskMove1260)] (by decide +kernel)

def representative12823 : Rep :=
  mkMark 68 247 mark68 mark247 template317 [(target12176, maskMove517), (target13120, maskMove1261)] (by decide +kernel)

def representative12824 : Rep :=
  mkMark 68 248 mark68 mark248 template317 [(target12181, maskMove517), (target13122, maskMove1260)] (by decide +kernel)

def representative12825 : Rep :=
  mkMark 68 249 mark68 mark249 template317 [(target12162, maskMove517), (target13093, maskMove1261)] (by decide +kernel)

def representative12826 : Rep :=
  mkMark 68 250 mark68 mark250 template317 [(target12168, maskMove517), (target13110, maskMove1261)] (by decide +kernel)

def representative12827 : Rep :=
  mkMark 68 251 mark68 mark251 template317 [(target12172, maskMove517), (target13116, maskMove1261)] (by decide +kernel)

def representative12828 : Rep :=
  mkMark 68 252 mark68 mark252 template318 [(target12205, maskMove520), (target13142, maskMove1263)] (by decide +kernel)

def representative12829 : Rep :=
  mkMark 68 253 mark68 mark253 template318 [(target12215, maskMove520), (target13152, maskMove1263)] (by decide +kernel)

def representative12830 : Rep :=
  mkMark 68 254 mark68 mark254 template318 [(target12224, maskMove520), (target13160, maskMove1263)] (by decide +kernel)

def representative12831 : Rep :=
  mkMark 68 255 mark68 mark255 template318 [(target12232, maskMove520), (target13166, maskMove1263)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12800, representative12801, representative12802, representative12803, representative12804, representative12805, representative12806, representative12807, representative12808, representative12809, representative12810, representative12811, representative12812, representative12813, representative12814, representative12815, representative12816, representative12817, representative12818, representative12819, representative12820, representative12821, representative12822, representative12823, representative12824, representative12825, representative12826, representative12827, representative12828, representative12829, representative12830, representative12831]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12800
