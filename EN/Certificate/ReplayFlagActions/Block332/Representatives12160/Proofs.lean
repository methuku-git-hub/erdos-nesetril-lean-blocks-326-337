module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12160 : Rep :=
  mkMark 65 208 mark65 mark208 template313 [(target9040, maskMove403), (target11567, maskMove1149)] (by decide +kernel)

def representative12161 : Rep :=
  mkMark 65 209 mark65 mark209 template313 [(target9042, maskMove403), (target11584, maskMove1149)] (by decide +kernel)

def representative12162 : Rep :=
  mkMark 65 210 mark65 mark210 template313 [(target9041, maskMove403), (target11576, maskMove1149)] (by decide +kernel)

def representative12163 : Rep :=
  mkMark 65 211 mark65 mark211 template313 [(target9036, maskMove403), (target11594, maskMove1149)] (by decide +kernel)

def representative12164 : Rep :=
  mkMark 65 212 mark65 mark212 template313 [(target9039, maskMove403), (target11596, maskMove1149)] (by decide +kernel)

def representative12165 : Rep :=
  mkMark 65 213 mark65 mark213 template313 [(target9037, maskMove403), (target11590, maskMove1149)] (by decide +kernel)

def representative12166 : Rep :=
  mkMark 65 214 mark65 mark214 template313 [(target9043, maskMove403), (target11597, maskMove1149)] (by decide +kernel)

def representative12167 : Rep :=
  mkMark 65 215 mark65 mark215 template313 [(target9045, maskMove403), (target11598, maskMove1149)] (by decide +kernel)

def representative12168 : Rep :=
  mkMark 65 216 mark65 mark216 template314 [(target9903, maskMove406), (target11615, maskMove1152)] (by decide +kernel)

def representative12169 : Rep :=
  mkMark 65 217 mark65 mark217 template314 [(target9913, maskMove406), (target11625, maskMove1152)] (by decide +kernel)

def representative12170 : Rep :=
  mkMark 65 218 mark65 mark218 template314 [(target9916, maskMove406), (target11635, maskMove1153)] (by decide +kernel)

def representative12171 : Rep :=
  mkMark 65 219 mark65 mark219 template314 [(target9915, maskMove406), (target11632, maskMove1152)] (by decide +kernel)

def representative12172 : Rep :=
  mkMark 65 220 mark65 mark220 template314 [(target9914, maskMove405), (target11618, maskMove1153)] (by decide +kernel)

def representative12173 : Rep :=
  mkMark 65 221 mark65 mark221 template314 [(target9909, maskMove406), (target11643, maskMove1152)] (by decide +kernel)

def representative12174 : Rep :=
  mkMark 65 222 mark65 mark222 template314 [(target9912, maskMove406), (target11645, maskMove1152)] (by decide +kernel)

def representative12175 : Rep :=
  mkMark 65 223 mark65 mark223 template314 [(target9910, maskMove406), (target11639, maskMove1152)] (by decide +kernel)

def representative12176 : Rep :=
  mkMark 65 224 mark65 mark224 template314 [(target9917, maskMove406), (target11646, maskMove1152)] (by decide +kernel)

def representative12177 : Rep :=
  mkMark 65 225 mark65 mark225 template314 [(target9919, maskMove406), (target11648, maskMove1152)] (by decide +kernel)

def representative12178 : Rep :=
  mkMark 65 226 mark65 mark226 template315 [(target11795, maskMove507), (target12594, maskMove1252)] (by decide +kernel)

def representative12179 : Rep :=
  mkMark 65 227 mark65 mark227 template315 [(target11804, maskMove507), (target12603, maskMove1252)] (by decide +kernel)

def representative12180 : Rep :=
  mkMark 65 228 mark65 mark228 template315 [(target11812, maskMove507), (target12611, maskMove1252)] (by decide +kernel)

def representative12181 : Rep :=
  mkMark 65 229 mark65 mark229 template315 [(target11819, maskMove507), (target12618, maskMove1252)] (by decide +kernel)

def representative12182 : Rep :=
  mkMark 65 230 mark65 mark230 template315 [(target11831, maskMove507), (target12631, maskMove1252)] (by decide +kernel)

def representative12183 : Rep :=
  mkMark 65 231 mark65 mark231 template315 [(target11833, maskMove507), (target12632, maskMove1252)] (by decide +kernel)

def representative12184 : Rep :=
  mkMark 65 232 mark65 mark232 template315 [(target11823, maskMove507), (target12622, maskMove1252)] (by decide +kernel)

def representative12185 : Rep :=
  mkMark 65 233 mark65 mark233 template315 [(target11827, maskMove507), (target12626, maskMove1252)] (by decide +kernel)

def representative12186 : Rep :=
  mkMark 65 234 mark65 mark234 template316 [(target11855, maskMove510), (target12656, maskMove1254)] (by decide +kernel)

def representative12187 : Rep :=
  mkMark 65 235 mark65 mark235 template316 [(target11864, maskMove510), (target12666, maskMove1254)] (by decide +kernel)

def representative12188 : Rep :=
  mkMark 65 236 mark65 mark236 template316 [(target11872, maskMove510), (target12675, maskMove1254)] (by decide +kernel)

def representative12189 : Rep :=
  mkMark 65 237 mark65 mark237 template316 [(target11879, maskMove510), (target12683, maskMove1254)] (by decide +kernel)

def representative12190 : Rep :=
  mkMark 65 238 mark65 mark238 template316 [(target11845, maskMove510), (target12645, maskMove1254)] (by decide +kernel)

def representative12191 : Rep :=
  mkMark 65 239 mark65 mark239 template316 [(target11894, maskMove510), (target12707, maskMove1254)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12160, representative12161, representative12162, representative12163, representative12164, representative12165, representative12166, representative12167, representative12168, representative12169, representative12170, representative12171, representative12172, representative12173, representative12174, representative12175, representative12176, representative12177, representative12178, representative12179, representative12180, representative12181, representative12182, representative12183, representative12184, representative12185, representative12186, representative12187, representative12188, representative12189, representative12190, representative12191]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12160
