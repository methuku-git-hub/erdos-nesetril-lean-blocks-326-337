module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11296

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

def representative11296 : Rep :=
  mkMark 61 204 mark61 mark204 template312 [(target9380, maskMove390), (target11440, maskMove1137)] (by decide +kernel)

def representative11297 : Rep :=
  mkMark 61 205 mark61 mark205 template312 [(target9381, maskMove390), (target11441, maskMove1137)] (by decide +kernel)

def representative11298 : Rep :=
  mkMark 61 206 mark61 mark206 template312 [(target9382, maskMove390), (target11443, maskMove1137)] (by decide +kernel)

def representative11299 : Rep :=
  mkMark 61 207 mark61 mark207 template313 [(target9025, maskMove403), (target11552, maskMove1149)] (by decide +kernel)

def representative11300 : Rep :=
  mkMark 61 208 mark61 mark208 template313 [(target9030, maskMove403), (target11553, maskMove1149)] (by decide +kernel)

def representative11301 : Rep :=
  mkMark 61 209 mark61 mark209 template313 [(target9032, maskMove403), (target11555, maskMove1149)] (by decide +kernel)

def representative11302 : Rep :=
  mkMark 61 210 mark61 mark210 template313 [(target9031, maskMove403), (target11554, maskMove1149)] (by decide +kernel)

def representative11303 : Rep :=
  mkMark 61 211 mark61 mark211 template313 [(target9026, maskMove403), (target11557, maskMove1149)] (by decide +kernel)

def representative11304 : Rep :=
  mkMark 61 212 mark61 mark212 template313 [(target9029, maskMove403), (target11559, maskMove1149)] (by decide +kernel)

def representative11305 : Rep :=
  mkMark 61 213 mark61 mark213 template313 [(target9027, maskMove403), (target11556, maskMove1149)] (by decide +kernel)

def representative11306 : Rep :=
  mkMark 61 214 mark61 mark214 template313 [(target9033, maskMove403), (target11560, maskMove1149)] (by decide +kernel)

def representative11307 : Rep :=
  mkMark 61 215 mark61 mark215 template313 [(target9035, maskMove403), (target11561, maskMove1149)] (by decide +kernel)

def representative11308 : Rep :=
  mkMark 61 216 mark61 mark216 template314 [(target9902, maskMove405), (target11609, maskMove1152)] (by decide +kernel)

def representative11309 : Rep :=
  mkMark 61 217 mark61 mark217 template314 [(target9904, maskMove405), (target11611, maskMove1152)] (by decide +kernel)

def representative11310 : Rep :=
  mkMark 61 218 mark61 mark218 template314 [(target9906, maskMove405), (target11613, maskMove1152)] (by decide +kernel)

def representative11311 : Rep :=
  mkMark 61 219 mark61 mark219 template314 [(target9905, maskMove405), (target11612, maskMove1152)] (by decide +kernel)

def representative11312 : Rep :=
  mkMark 61 220 mark61 mark220 template314 [(target9903, maskMove405), (target11610, maskMove1152)] (by decide +kernel)

def representative11313 : Rep :=
  mkMark 61 221 mark61 mark221 template314 [(target9903, maskMove406), (target11615, maskMove1152)] (by decide +kernel)

def representative11314 : Rep :=
  mkMark 61 222 mark61 mark222 template314 [(target9906, maskMove406), (target11617, maskMove1152)] (by decide +kernel)

def representative11315 : Rep :=
  mkMark 61 223 mark61 mark223 template314 [(target9904, maskMove406), (target11614, maskMove1152)] (by decide +kernel)

def representative11316 : Rep :=
  mkMark 61 224 mark61 mark224 template314 [(target9907, maskMove405), (target11618, maskMove1152)] (by decide +kernel)

def representative11317 : Rep :=
  mkMark 61 225 mark61 mark225 template314 [(target9908, maskMove405), (target11620, maskMove1152)] (by decide +kernel)

def representative11318 : Rep :=
  mkMark 61 226 mark61 mark226 template315 [(target11789, maskMove507), (target12587, maskMove1252)] (by decide +kernel)

def representative11319 : Rep :=
  mkMark 61 227 mark61 mark227 template315 [(target11790, maskMove507), (target12588, maskMove1252)] (by decide +kernel)

def representative11320 : Rep :=
  mkMark 61 228 mark61 mark228 template315 [(target11791, maskMove507), (target12589, maskMove1252)] (by decide +kernel)

def representative11321 : Rep :=
  mkMark 61 229 mark61 mark229 template315 [(target11792, maskMove507), (target12590, maskMove1252)] (by decide +kernel)

def representative11322 : Rep :=
  mkMark 61 230 mark61 mark230 template315 [(target11795, maskMove507), (target12594, maskMove1252)] (by decide +kernel)

def representative11323 : Rep :=
  mkMark 61 231 mark61 mark231 template315 [(target11797, maskMove507), (target12595, maskMove1252)] (by decide +kernel)

def representative11324 : Rep :=
  mkMark 61 232 mark61 mark232 template315 [(target11793, maskMove507), (target12591, maskMove1252)] (by decide +kernel)

def representative11325 : Rep :=
  mkMark 61 233 mark61 mark233 template315 [(target11794, maskMove507), (target12592, maskMove1252)] (by decide +kernel)

def representative11326 : Rep :=
  mkMark 61 234 mark61 mark234 template316 [(target11849, maskMove510), (target12648, maskMove1254)] (by decide +kernel)

def representative11327 : Rep :=
  mkMark 61 235 mark61 mark235 template316 [(target11850, maskMove510), (target12649, maskMove1254)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11296, representative11297, representative11298, representative11299, representative11300, representative11301, representative11302, representative11303, representative11304, representative11305, representative11306, representative11307, representative11308, representative11309, representative11310, representative11311, representative11312, representative11313, representative11314, representative11315, representative11316, representative11317, representative11318, representative11319, representative11320, representative11321, representative11322, representative11323, representative11324, representative11325, representative11326, representative11327]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11296
