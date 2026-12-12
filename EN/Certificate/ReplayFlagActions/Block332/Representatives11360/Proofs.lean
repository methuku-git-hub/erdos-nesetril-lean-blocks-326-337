module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11360 : Rep :=
  mkMark 61 268 mark61 mark268 template319 [(target12429, maskMove556), (target13173, maskMove1324)] (by decide +kernel)

def representative11361 : Rep :=
  mkMark 61 269 mark61 mark269 template319 [(target12430, maskMove556), (target13181, maskMove1324)] (by decide +kernel)

def representative11362 : Rep :=
  mkMark 61 270 mark61 mark270 template319 [(target12431, maskMove556), (target13189, maskMove1324)] (by decide +kernel)

def representative11363 : Rep :=
  mkMark 61 271 mark61 mark271 template320 [(target12497, maskMove558), (target13283, maskMove1327)] (by decide +kernel)

def representative11364 : Rep :=
  mkMark 61 272 mark61 mark272 template320 [(target12498, maskMove558), (target13284, maskMove1327)] (by decide +kernel)

def representative11365 : Rep :=
  mkMark 61 273 mark61 mark273 template320 [(target12499, maskMove558), (target13285, maskMove1327)] (by decide +kernel)

def representative11366 : Rep :=
  mkMark 61 274 mark61 mark274 template320 [(target12500, maskMove558), (target13286, maskMove1327)] (by decide +kernel)

def representative11367 : Rep :=
  mkMark 61 275 mark61 mark275 template320 [(target12489, maskMove558), (target13235, maskMove1327)] (by decide +kernel)

def representative11368 : Rep :=
  mkMark 61 276 mark61 mark276 template320 [(target12504, maskMove558), (target13287, maskMove1327)] (by decide +kernel)

def representative11369 : Rep :=
  mkMark 61 277 mark61 mark277 template320 [(target12506, maskMove558), (target13289, maskMove1327)] (by decide +kernel)

def representative11370 : Rep :=
  mkMark 61 278 mark61 mark278 template320 [(target12501, maskMove558), (target13246, maskMove1327)] (by decide +kernel)

def representative11371 : Rep :=
  mkMark 61 279 mark61 mark279 template320 [(target12502, maskMove558), (target13266, maskMove1327)] (by decide +kernel)

def representative11372 : Rep :=
  mkMark 61 280 mark61 mark280 template320 [(target12503, maskMove558), (target13275, maskMove1327)] (by decide +kernel)

def representative11373 : Rep :=
  mkMark 61 281 mark61 mark281 template321 [(target12986, maskMove566), (target13372, maskMove1340)] (by decide +kernel)

def representative11374 : Rep :=
  mkMark 61 282 mark61 mark282 template321 [(target12987, maskMove566), (target13373, maskMove1340)] (by decide +kernel)

def representative11375 : Rep :=
  mkMark 61 283 mark61 mark283 template321 [(target12988, maskMove566), (target13374, maskMove1340)] (by decide +kernel)

def representative11376 : Rep :=
  mkMark 61 284 mark61 mark284 template321 [(target12989, maskMove566), (target13375, maskMove1340)] (by decide +kernel)

def representative11377 : Rep :=
  mkMark 61 285 mark61 mark285 template321 [(target12994, maskMove566), (target13376, maskMove1340)] (by decide +kernel)

def representative11378 : Rep :=
  mkMark 61 286 mark61 mark286 template321 [(target12996, maskMove566), (target13378, maskMove1340)] (by decide +kernel)

def representative11379 : Rep :=
  mkMark 61 287 mark61 mark287 template321 [(target12990, maskMove566), (target13322, maskMove1340)] (by decide +kernel)

def representative11380 : Rep :=
  mkMark 61 288 mark61 mark288 template321 [(target12991, maskMove566), (target13334, maskMove1340)] (by decide +kernel)

def representative11381 : Rep :=
  mkMark 61 289 mark61 mark289 template321 [(target12992, maskMove566), (target13355, maskMove1340)] (by decide +kernel)

def representative11382 : Rep :=
  mkMark 61 290 mark61 mark290 template321 [(target12993, maskMove566), (target13364, maskMove1340)] (by decide +kernel)

def representative11383 : Rep :=
  mkMark 61 291 mark61 mark291 template322 [(target13039, maskMove569), (target13476, maskMove1345)] (by decide +kernel)

def representative11384 : Rep :=
  mkMark 61 292 mark61 mark292 template322 [(target13040, maskMove569), (target13477, maskMove1345)] (by decide +kernel)

def representative11385 : Rep :=
  mkMark 61 293 mark61 mark293 template322 [(target13041, maskMove569), (target13478, maskMove1345)] (by decide +kernel)

def representative11386 : Rep :=
  mkMark 61 294 mark61 mark294 template322 [(target13042, maskMove569), (target13479, maskMove1345)] (by decide +kernel)

def representative11387 : Rep :=
  mkMark 61 295 mark61 mark295 template322 [(target13031, maskMove569), (target13413, maskMove1345)] (by decide +kernel)

def representative11388 : Rep :=
  mkMark 61 296 mark61 mark296 template322 [(target13047, maskMove569), (target13480, maskMove1345)] (by decide +kernel)

def representative11389 : Rep :=
  mkMark 61 297 mark61 mark297 template322 [(target13049, maskMove569), (target13482, maskMove1345)] (by decide +kernel)

def representative11390 : Rep :=
  mkMark 61 298 mark61 mark298 template322 [(target13043, maskMove569), (target13426, maskMove1345)] (by decide +kernel)

def representative11391 : Rep :=
  mkMark 61 299 mark61 mark299 template322 [(target13044, maskMove569), (target13438, maskMove1345)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11360, representative11361, representative11362, representative11363, representative11364, representative11365, representative11366, representative11367, representative11368, representative11369, representative11370, representative11371, representative11372, representative11373, representative11374, representative11375, representative11376, representative11377, representative11378, representative11379, representative11380, representative11381, representative11382, representative11383, representative11384, representative11385, representative11386, representative11387, representative11388, representative11389, representative11390, representative11391]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11360
