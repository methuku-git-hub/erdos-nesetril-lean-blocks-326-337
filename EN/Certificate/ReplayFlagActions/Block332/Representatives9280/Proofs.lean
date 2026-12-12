module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9280 : Rep :=
  mkMark 52 240 mark52 mark240 template264 [(target8267, maskMove504), (target10049, maskMove1249)] (by decide +kernel)

def representative9281 : Rep :=
  mkMark 52 241 mark52 mark241 template264 [(target8265, maskMove504), (target10005, maskMove1249)] (by decide +kernel)

def representative9282 : Rep :=
  mkMark 52 242 mark52 mark242 template264 [(target8266, maskMove504), (target10022, maskMove1249)] (by decide +kernel)

def representative9283 : Rep :=
  mkMark 52 243 mark52 mark243 template265 [(target9237, maskMove513), (target10206, maskMove1256)] (by decide +kernel)

def representative9284 : Rep :=
  mkMark 52 244 mark52 mark244 template265 [(target9228, maskMove513), (target10200, maskMove1256)] (by decide +kernel)

def representative9285 : Rep :=
  mkMark 52 245 mark52 mark245 template265 [(target9245, maskMove513), (target10211, maskMove1256)] (by decide +kernel)

def representative9286 : Rep :=
  mkMark 52 246 mark52 mark246 template265 [(target9252, maskMove513), (target10215, maskMove1256)] (by decide +kernel)

def representative9287 : Rep :=
  mkMark 52 247 mark52 mark247 template265 [(target9264, maskMove513), (target10218, maskMove1256)] (by decide +kernel)

def representative9288 : Rep :=
  mkMark 52 248 mark52 mark248 template265 [(target9266, maskMove513), (target10220, maskMove1256)] (by decide +kernel)

def representative9289 : Rep :=
  mkMark 52 249 mark52 mark249 template265 [(target9255, maskMove513), (target10179, maskMove1256)] (by decide +kernel)

def representative9290 : Rep :=
  mkMark 52 250 mark52 mark250 template265 [(target9258, maskMove513), (target10186, maskMove1256)] (by decide +kernel)

def representative9291 : Rep :=
  mkMark 52 251 mark52 mark251 template265 [(target9261, maskMove513), (target10193, maskMove1256)] (by decide +kernel)

def representative9292 : Rep :=
  mkMark 52 252 mark52 mark252 template266 [(target9296, maskMove515), (target10283, maskMove1258)] (by decide +kernel)

def representative9293 : Rep :=
  mkMark 52 253 mark52 mark253 template266 [(target9287, maskMove515), (target10277, maskMove1258)] (by decide +kernel)

def representative9294 : Rep :=
  mkMark 52 254 mark52 mark254 template266 [(target9304, maskMove515), (target10288, maskMove1258)] (by decide +kernel)

def representative9295 : Rep :=
  mkMark 52 255 mark52 mark255 template266 [(target9311, maskMove515), (target10292, maskMove1258)] (by decide +kernel)

def representative9296 : Rep :=
  mkMark 52 256 mark52 mark256 template266 [(target9277, maskMove515), (target10232, maskMove1258)] (by decide +kernel)

def representative9297 : Rep :=
  mkMark 52 257 mark52 mark257 template266 [(target9328, maskMove515), (target10295, maskMove1258)] (by decide +kernel)

def representative9298 : Rep :=
  mkMark 52 258 mark52 mark258 template266 [(target9330, maskMove515), (target10297, maskMove1258)] (by decide +kernel)

def representative9299 : Rep :=
  mkMark 52 259 mark52 mark259 template266 [(target9316, maskMove515), (target10243, maskMove1258)] (by decide +kernel)

def representative9300 : Rep :=
  mkMark 52 260 mark52 mark260 template266 [(target9321, maskMove515), (target10253, maskMove1258)] (by decide +kernel)

def representative9301 : Rep :=
  mkMark 52 261 mark52 mark261 template266 [(target9325, maskMove515), (target10270, maskMove1258)] (by decide +kernel)

def representative9302 : Rep :=
  mkMark 52 262 mark52 mark262 template267 [(target7975, maskMove551), (target10083, maskMove1320)] (by decide +kernel)

def representative9303 : Rep :=
  mkMark 52 263 mark52 mark263 template267 [(target7952, maskMove551), (target10077, maskMove1320)] (by decide +kernel)

def representative9304 : Rep :=
  mkMark 52 264 mark52 mark264 template267 [(target7973, maskMove551), (target10088, maskMove1320)] (by decide +kernel)

def representative9305 : Rep :=
  mkMark 52 265 mark52 mark265 template267 [(target7974, maskMove551), (target10092, maskMove1320)] (by decide +kernel)

def representative9306 : Rep :=
  mkMark 52 266 mark52 mark266 template267 [(target7966, maskMove551), (target10095, maskMove1320)] (by decide +kernel)

def representative9307 : Rep :=
  mkMark 52 267 mark52 mark267 template267 [(target7977, maskMove551), (target10097, maskMove1320)] (by decide +kernel)

def representative9308 : Rep :=
  mkMark 52 268 mark52 mark268 template267 [(target7960, maskMove551), (target10056, maskMove1320)] (by decide +kernel)

def representative9309 : Rep :=
  mkMark 52 269 mark52 mark269 template267 [(target7976, maskMove551), (target10063, maskMove1320)] (by decide +kernel)

def representative9310 : Rep :=
  mkMark 52 270 mark52 mark270 template267 [(target7978, maskMove551), (target10070, maskMove1320)] (by decide +kernel)

def representative9311 : Rep :=
  mkMark 52 271 mark52 mark271 template268 [(target8377, maskMove553), (target10158, maskMove1322)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9280, representative9281, representative9282, representative9283, representative9284, representative9285, representative9286, representative9287, representative9288, representative9289, representative9290, representative9291, representative9292, representative9293, representative9294, representative9295, representative9296, representative9297, representative9298, representative9299, representative9300, representative9301, representative9302, representative9303, representative9304, representative9305, representative9306, representative9307, representative9308, representative9309, representative9310, representative9311]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9280
