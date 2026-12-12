module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22080 : Rep :=
  mkMark 204 255 mark204 mark255 template517 [(target18006, maskMove742), (target18291, maskMove1536)] (by decide +kernel)

def representative22081 : Rep :=
  mkMark 204 256 mark204 mark256 template517 [(target17991, maskMove743), (target18264, maskMove1536)] (by decide +kernel)

def representative22082 : Rep :=
  mkMark 204 257 mark204 mark257 template517 [(target18020, maskMove742), (target18308, maskMove1536)] (by decide +kernel)

def representative22083 : Rep :=
  mkMark 204 258 mark204 mark258 template517 [(target18025, maskMove742), (target18311, maskMove1536)] (by decide +kernel)

def representative22084 : Rep :=
  mkMark 204 259 mark204 mark259 template517 [(target18017, maskMove742), (target18298, maskMove1536)] (by decide +kernel)

def representative22085 : Rep :=
  mkMark 204 260 mark204 mark260 template517 [(target18026, maskMove742), (target18306, maskMove1537)] (by decide +kernel)

def representative22086 : Rep :=
  mkMark 204 261 mark204 mark261 template517 [(target18022, maskMove743), (target18304, maskMove1536)] (by decide +kernel)

def representative22087 : Rep :=
  mkMark 204 262 mark204 mark262 template518 [(target18067, maskMove790), (target18505, maskMove1600)] (by decide +kernel)

def representative22088 : Rep :=
  mkMark 204 263 mark204 mark263 template518 [(target18037, maskMove791), (target18516, maskMove1600)] (by decide +kernel)

def representative22089 : Rep :=
  mkMark 204 264 mark204 mark264 template518 [(target18059, maskMove791), (target18526, maskMove1600)] (by decide +kernel)

def representative22090 : Rep :=
  mkMark 204 265 mark204 mark265 template518 [(target18061, maskMove790), (target18535, maskMove1600)] (by decide +kernel)

def representative22091 : Rep :=
  mkMark 204 266 mark204 mark266 template518 [(target18053, maskMove790), (target18570, maskMove1600)] (by decide +kernel)

def representative22092 : Rep :=
  mkMark 204 267 mark204 mark267 template518 [(target18071, maskMove791), (target18571, maskMove1600)] (by decide +kernel)

def representative22093 : Rep :=
  mkMark 204 268 mark204 mark268 template518 [(target18043, maskMove791), (target18550, maskMove1600)] (by decide +kernel)

def representative22094 : Rep :=
  mkMark 204 269 mark204 mark269 template518 [(target18068, maskMove791), (target18556, maskMove1600)] (by decide +kernel)

def representative22095 : Rep :=
  mkMark 204 270 mark204 mark270 template518 [(target18070, maskMove790), (target18561, maskMove1600)] (by decide +kernel)

def representative22096 : Rep :=
  mkMark 204 271 mark204 mark271 template519 [(target18329, maskMove793), (target18609, maskMove1603)] (by decide +kernel)

def representative22097 : Rep :=
  mkMark 204 272 mark204 mark272 template519 [(target18320, maskMove796), (target18620, maskMove1603)] (by decide +kernel)

def representative22098 : Rep :=
  mkMark 204 273 mark204 mark273 template519 [(target18329, maskMove796), (target18630, maskMove1603)] (by decide +kernel)

def representative22099 : Rep :=
  mkMark 204 274 mark204 mark274 template519 [(target18331, maskMove795), (target18639, maskMove1603)] (by decide +kernel)

def representative22100 : Rep :=
  mkMark 204 275 mark204 mark275 template519 [(target18320, maskMove793), (target18584, maskMove1603)] (by decide +kernel)

def representative22101 : Rep :=
  mkMark 204 276 mark204 mark276 template519 [(target18339, maskMove795), (target18674, maskMove1603)] (by decide +kernel)

def representative22102 : Rep :=
  mkMark 204 277 mark204 mark277 template519 [(target18340, maskMove796), (target18675, maskMove1603)] (by decide +kernel)

def representative22103 : Rep :=
  mkMark 204 278 mark204 mark278 template519 [(target18333, maskMove796), (target18654, maskMove1603)] (by decide +kernel)

def representative22104 : Rep :=
  mkMark 204 279 mark204 mark279 template519 [(target18339, maskMove794), (target18660, maskMove1603)] (by decide +kernel)

def representative22105 : Rep :=
  mkMark 204 280 mark204 mark280 template519 [(target18337, maskMove793), (target18665, maskMove1603)] (by decide +kernel)

def representative22106 : Rep :=
  mkMark 204 281 mark204 mark281 template520 [(target18491, maskMove806), (target18687, maskMove1611)] (by decide +kernel)

def representative22107 : Rep :=
  mkMark 204 282 mark204 mark282 template520 [(target18514, maskMove806), (target18695, maskMove1611)] (by decide +kernel)

def representative22108 : Rep :=
  mkMark 204 283 mark204 mark283 template520 [(target18533, maskMove806), (target18703, maskMove1612)] (by decide +kernel)

def representative22109 : Rep :=
  mkMark 204 284 mark204 mark284 template520 [(target18524, maskMove806), (target18701, maskMove1611)] (by decide +kernel)

def representative22110 : Rep :=
  mkMark 204 285 mark204 mark285 template520 [(target18563, maskMove806), (target18705, maskMove1611)] (by decide +kernel)

def representative22111 : Rep :=
  mkMark 204 286 mark204 mark286 template520 [(target18566, maskMove806), (target18708, maskMove1611)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22080, representative22081, representative22082, representative22083, representative22084, representative22085, representative22086, representative22087, representative22088, representative22089, representative22090, representative22091, representative22092, representative22093, representative22094, representative22095, representative22096, representative22097, representative22098, representative22099, representative22100, representative22101, representative22102, representative22103, representative22104, representative22105, representative22106, representative22107, representative22108, representative22109, representative22110, representative22111]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22080
