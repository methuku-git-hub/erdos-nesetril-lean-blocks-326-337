module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23392 : Rep :=
  mkMark 225 265 mark225 mark265 template532 [(target19006, maskMove799), (target19344, maskMove1606)] (by decide +kernel)

def representative23393 : Rep :=
  mkMark 225 266 mark225 mark266 template532 [(target19020, maskMove799), (target19386, maskMove1606)] (by decide +kernel)

def representative23394 : Rep :=
  mkMark 225 267 mark225 mark267 template532 [(target19022, maskMove799), (target19387, maskMove1606)] (by decide +kernel)

def representative23395 : Rep :=
  mkMark 225 268 mark225 mark268 template532 [(target19009, maskMove800), (target19361, maskMove1606)] (by decide +kernel)

def representative23396 : Rep :=
  mkMark 225 269 mark225 mark269 template532 [(target19012, maskMove800), (target19368, maskMove1606)] (by decide +kernel)

def representative23397 : Rep :=
  mkMark 225 270 mark225 mark270 template532 [(target19014, maskMove799), (target19374, maskMove1606)] (by decide +kernel)

def representative23398 : Rep :=
  mkMark 225 271 mark225 mark271 template533 [(target19041, maskMove802), (target19429, maskMove1609)] (by decide +kernel)

def representative23399 : Rep :=
  mkMark 225 272 mark225 mark272 template533 [(target19048, maskMove803), (target19441, maskMove1609)] (by decide +kernel)

def representative23400 : Rep :=
  mkMark 225 273 mark225 mark273 template533 [(target19056, maskMove803), (target19452, maskMove1609)] (by decide +kernel)

def representative23401 : Rep :=
  mkMark 225 274 mark225 mark274 template533 [(target19058, maskMove802), (target19462, maskMove1609)] (by decide +kernel)

def representative23402 : Rep :=
  mkMark 225 275 mark225 mark275 template533 [(target19028, maskMove803), (target19402, maskMove1609)] (by decide +kernel)

def representative23403 : Rep :=
  mkMark 225 276 mark225 mark276 template533 [(target19072, maskMove802), (target19504, maskMove1609)] (by decide +kernel)

def representative23404 : Rep :=
  mkMark 225 277 mark225 mark277 template533 [(target19074, maskMove802), (target19505, maskMove1609)] (by decide +kernel)

def representative23405 : Rep :=
  mkMark 225 278 mark225 mark278 template533 [(target19061, maskMove803), (target19479, maskMove1609)] (by decide +kernel)

def representative23406 : Rep :=
  mkMark 225 279 mark225 mark279 template533 [(target19064, maskMove803), (target19486, maskMove1609)] (by decide +kernel)

def representative23407 : Rep :=
  mkMark 225 280 mark225 mark280 template533 [(target19066, maskMove802), (target19492, maskMove1609)] (by decide +kernel)

def representative23408 : Rep :=
  mkMark 225 281 mark225 mark281 template534 [(target19300, maskMove812), (target19523, maskMove1621)] (by decide +kernel)

def representative23409 : Rep :=
  mkMark 225 282 mark225 mark282 template534 [(target19325, maskMove812), (target19530, maskMove1622)] (by decide +kernel)

def representative23410 : Rep :=
  mkMark 225 283 mark225 mark283 template534 [(target19346, maskMove812), (target19537, maskMove1622)] (by decide +kernel)

def representative23411 : Rep :=
  mkMark 225 284 mark225 mark284 template534 [(target19336, maskMove812), (target19539, maskMove1621)] (by decide +kernel)

def representative23412 : Rep :=
  mkMark 225 285 mark225 mark285 template534 [(target19384, maskMove812), (target19545, maskMove1621)] (by decide +kernel)

def representative23413 : Rep :=
  mkMark 225 286 mark225 mark286 template534 [(target19387, maskMove812), (target19547, maskMove1621)] (by decide +kernel)

def representative23414 : Rep :=
  mkMark 225 287 mark225 mark287 template534 [(target19355, maskMove812), (target19523, maskMove1623)] (by decide +kernel)

def representative23415 : Rep :=
  mkMark 225 288 mark225 mark288 template534 [(target19363, maskMove812), (target19530, maskMove1624)] (by decide +kernel)

def representative23416 : Rep :=
  mkMark 225 289 mark225 mark289 template534 [(target19376, maskMove812), (target19537, maskMove1624)] (by decide +kernel)

def representative23417 : Rep :=
  mkMark 225 290 mark225 mark290 template534 [(target19370, maskMove812), (target19539, maskMove1623)] (by decide +kernel)

def representative23418 : Rep :=
  mkMark 225 291 mark225 mark291 template535 [(target19418, maskMove815), (target19568, maskMove1626)] (by decide +kernel)

def representative23419 : Rep :=
  mkMark 225 292 mark225 mark292 template535 [(target19443, maskMove815), (target19575, maskMove1627)] (by decide +kernel)

def representative23420 : Rep :=
  mkMark 225 293 mark225 mark293 template535 [(target19464, maskMove815), (target19582, maskMove1627)] (by decide +kernel)

def representative23421 : Rep :=
  mkMark 225 294 mark225 mark294 template535 [(target19454, maskMove815), (target19584, maskMove1626)] (by decide +kernel)

def representative23422 : Rep :=
  mkMark 225 295 mark225 mark295 template535 [(target19404, maskMove815), (target19553, maskMove1627)] (by decide +kernel)

def representative23423 : Rep :=
  mkMark 225 296 mark225 mark296 template535 [(target19502, maskMove815), (target19590, maskMove1626)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23392, representative23393, representative23394, representative23395, representative23396, representative23397, representative23398, representative23399, representative23400, representative23401, representative23402, representative23403, representative23404, representative23405, representative23406, representative23407, representative23408, representative23409, representative23410, representative23411, representative23412, representative23413, representative23414, representative23415, representative23416, representative23417, representative23418, representative23419, representative23420, representative23421, representative23422, representative23423]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23392
