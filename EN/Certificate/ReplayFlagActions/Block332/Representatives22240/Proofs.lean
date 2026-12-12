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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22240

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

def representative22240 : Rep :=
  mkMark 206 253 mark206 mark253 template517 [(target18010, maskMove743), (target18283, maskMove1537)] (by decide +kernel)

def representative22241 : Rep :=
  mkMark 206 254 mark206 mark254 template517 [(target18015, maskMove742), (target18291, maskMove1537)] (by decide +kernel)

def representative22242 : Rep :=
  mkMark 206 255 mark206 mark255 template517 [(target18009, maskMove742), (target18293, maskMove1536)] (by decide +kernel)

def representative22243 : Rep :=
  mkMark 206 256 mark206 mark256 template517 [(target17993, maskMove743), (target18264, maskMove1537)] (by decide +kernel)

def representative22244 : Rep :=
  mkMark 206 257 mark206 mark257 template517 [(target18023, maskMove742), (target18310, maskMove1536)] (by decide +kernel)

def representative22245 : Rep :=
  mkMark 206 258 mark206 mark258 template517 [(target18027, maskMove742), (target18312, maskMove1536)] (by decide +kernel)

def representative22246 : Rep :=
  mkMark 206 259 mark206 mark259 template517 [(target18018, maskMove742), (target18300, maskMove1536)] (by decide +kernel)

def representative22247 : Rep :=
  mkMark 206 260 mark206 mark260 template517 [(target18028, maskMove743), (target18304, maskMove1537)] (by decide +kernel)

def representative22248 : Rep :=
  mkMark 206 261 mark206 mark261 template517 [(target18024, maskMove743), (target18306, maskMove1536)] (by decide +kernel)

def representative22249 : Rep :=
  mkMark 206 262 mark206 mark262 template518 [(target18065, maskMove790), (target18503, maskMove1600)] (by decide +kernel)

def representative22250 : Rep :=
  mkMark 206 263 mark206 mark263 template518 [(target18037, maskMove790), (target18514, maskMove1600)] (by decide +kernel)

def representative22251 : Rep :=
  mkMark 206 264 mark206 mark264 template518 [(target18061, maskMove791), (target18524, maskMove1600)] (by decide +kernel)

def representative22252 : Rep :=
  mkMark 206 265 mark206 mark265 template518 [(target18059, maskMove790), (target18533, maskMove1600)] (by decide +kernel)

def representative22253 : Rep :=
  mkMark 206 266 mark206 mark266 template518 [(target18051, maskMove790), (target18567, maskMove1600)] (by decide +kernel)

def representative22254 : Rep :=
  mkMark 206 267 mark206 mark267 template518 [(target18072, maskMove790), (target18568, maskMove1600)] (by decide +kernel)

def representative22255 : Rep :=
  mkMark 206 268 mark206 mark268 template518 [(target18043, maskMove790), (target18548, maskMove1600)] (by decide +kernel)

def representative22256 : Rep :=
  mkMark 206 269 mark206 mark269 template518 [(target18070, maskMove791), (target18554, maskMove1600)] (by decide +kernel)

def representative22257 : Rep :=
  mkMark 206 270 mark206 mark270 template518 [(target18068, maskMove790), (target18559, maskMove1600)] (by decide +kernel)

def representative22258 : Rep :=
  mkMark 206 271 mark206 mark271 template519 [(target18331, maskMove793), (target18607, maskMove1603)] (by decide +kernel)

def representative22259 : Rep :=
  mkMark 206 272 mark206 mark272 template519 [(target18320, maskMove795), (target18618, maskMove1603)] (by decide +kernel)

def representative22260 : Rep :=
  mkMark 206 273 mark206 mark273 template519 [(target18331, maskMove796), (target18628, maskMove1603)] (by decide +kernel)

def representative22261 : Rep :=
  mkMark 206 274 mark206 mark274 template519 [(target18329, maskMove795), (target18637, maskMove1603)] (by decide +kernel)

def representative22262 : Rep :=
  mkMark 206 275 mark206 mark275 template519 [(target18320, maskMove794), (target18582, maskMove1603)] (by decide +kernel)

def representative22263 : Rep :=
  mkMark 206 276 mark206 mark276 template519 [(target18337, maskMove795), (target18671, maskMove1603)] (by decide +kernel)

def representative22264 : Rep :=
  mkMark 206 277 mark206 mark277 template519 [(target18341, maskMove795), (target18672, maskMove1603)] (by decide +kernel)

def representative22265 : Rep :=
  mkMark 206 278 mark206 mark278 template519 [(target18333, maskMove795), (target18652, maskMove1603)] (by decide +kernel)

def representative22266 : Rep :=
  mkMark 206 279 mark206 mark279 template519 [(target18337, maskMove794), (target18658, maskMove1603)] (by decide +kernel)

def representative22267 : Rep :=
  mkMark 206 280 mark206 mark280 template519 [(target18339, maskMove793), (target18663, maskMove1603)] (by decide +kernel)

def representative22268 : Rep :=
  mkMark 206 281 mark206 mark281 template520 [(target18493, maskMove806), (target18689, maskMove1611)] (by decide +kernel)

def representative22269 : Rep :=
  mkMark 206 282 mark206 mark282 template520 [(target18516, maskMove806), (target18695, maskMove1612)] (by decide +kernel)

def representative22270 : Rep :=
  mkMark 206 283 mark206 mark283 template520 [(target18535, maskMove806), (target18701, maskMove1612)] (by decide +kernel)

def representative22271 : Rep :=
  mkMark 206 284 mark206 mark284 template520 [(target18526, maskMove806), (target18703, maskMove1611)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22240, representative22241, representative22242, representative22243, representative22244, representative22245, representative22246, representative22247, representative22248, representative22249, representative22250, representative22251, representative22252, representative22253, representative22254, representative22255, representative22256, representative22257, representative22258, representative22259, representative22260, representative22261, representative22262, representative22263, representative22264, representative22265, representative22266, representative22267, representative22268, representative22269, representative22270, representative22271]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22240
