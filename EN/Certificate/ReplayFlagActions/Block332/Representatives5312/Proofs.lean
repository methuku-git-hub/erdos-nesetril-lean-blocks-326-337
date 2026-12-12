module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5312 : Rep :=
  mkMark 33 257 mark33 mark257 template208 [(target5450, maskMove501), (target6019, maskMove1245)] (by decide +kernel)

def representative5313 : Rep :=
  mkMark 33 258 mark33 mark258 template208 [(target5449, maskMove501), (target6018, maskMove1245)] (by decide +kernel)

def representative5314 : Rep :=
  mkMark 33 259 mark33 mark259 template208 [(target5448, maskMove501), (target6015, maskMove1245)] (by decide +kernel)

def representative5315 : Rep :=
  mkMark 33 260 mark33 mark260 template208 [(target5452, maskMove501), (target6016, maskMove1245)] (by decide +kernel)

def representative5316 : Rep :=
  mkMark 33 261 mark33 mark261 template208 [(target5453, maskMove501), (target6017, maskMove1245)] (by decide +kernel)

def representative5317 : Rep :=
  mkMark 33 262 mark33 mark262 template196 [(target5842, maskMove529), (target6032, maskMove1276)] (by decide +kernel)

def representative5318 : Rep :=
  mkMark 33 263 mark33 mark263 template196 [(target5849, maskMove529), (target6037, maskMove1276)] (by decide +kernel)

def representative5319 : Rep :=
  mkMark 33 264 mark33 mark264 template196 [(target5850, maskMove529), (target6038, maskMove1276)] (by decide +kernel)

def representative5320 : Rep :=
  mkMark 33 265 mark33 mark265 template196 [(target5851, maskMove529), (target6039, maskMove1276)] (by decide +kernel)

def representative5321 : Rep :=
  mkMark 33 266 mark33 mark266 template196 [(target5853, maskMove529), (target6043, maskMove1276)] (by decide +kernel)

def representative5322 : Rep :=
  mkMark 33 267 mark33 mark267 template196 [(target5854, maskMove529), (target6044, maskMove1276)] (by decide +kernel)

def representative5323 : Rep :=
  mkMark 33 268 mark33 mark268 template196 [(target5856, maskMove529), (target6040, maskMove1276)] (by decide +kernel)

def representative5324 : Rep :=
  mkMark 33 269 mark33 mark269 template196 [(target5857, maskMove529), (target6041, maskMove1276)] (by decide +kernel)

def representative5325 : Rep :=
  mkMark 33 270 mark33 mark270 template196 [(target5858, maskMove529), (target6042, maskMove1276)] (by decide +kernel)

def representative5326 : Rep :=
  mkMark 33 271 mark33 mark271 template197 [(target5881, maskMove533), (target6059, maskMove1282)] (by decide +kernel)

def representative5327 : Rep :=
  mkMark 33 272 mark33 mark272 template197 [(target5888, maskMove533), (target6064, maskMove1282)] (by decide +kernel)

def representative5328 : Rep :=
  mkMark 33 273 mark33 mark273 template197 [(target5889, maskMove533), (target6065, maskMove1282)] (by decide +kernel)

def representative5329 : Rep :=
  mkMark 33 274 mark33 mark274 template197 [(target5890, maskMove533), (target6066, maskMove1282)] (by decide +kernel)

def representative5330 : Rep :=
  mkMark 33 275 mark33 mark275 template197 [(target5881, maskMove535), (target6055, maskMove1282)] (by decide +kernel)

def representative5331 : Rep :=
  mkMark 33 276 mark33 mark276 template197 [(target5891, maskMove533), (target6070, maskMove1282)] (by decide +kernel)

def representative5332 : Rep :=
  mkMark 33 277 mark33 mark277 template197 [(target5892, maskMove533), (target6071, maskMove1282)] (by decide +kernel)

def representative5333 : Rep :=
  mkMark 33 278 mark33 mark278 template197 [(target5891, maskMove535), (target6067, maskMove1282)] (by decide +kernel)

def representative5334 : Rep :=
  mkMark 33 279 mark33 mark279 template197 [(target5892, maskMove535), (target6068, maskMove1282)] (by decide +kernel)

def representative5335 : Rep :=
  mkMark 33 280 mark33 mark280 template197 [(target5893, maskMove535), (target6069, maskMove1282)] (by decide +kernel)

def representative5336 : Rep :=
  mkMark 33 281 mark33 mark281 template198 [(target5946, maskMove543), (target6082, maskMove1300)] (by decide +kernel)

def representative5337 : Rep :=
  mkMark 33 282 mark33 mark282 template198 [(target5954, maskMove543), (target6088, maskMove1300)] (by decide +kernel)

def representative5338 : Rep :=
  mkMark 33 283 mark33 mark283 template198 [(target5955, maskMove543), (target6089, maskMove1300)] (by decide +kernel)

def representative5339 : Rep :=
  mkMark 33 284 mark33 mark284 template198 [(target5956, maskMove543), (target6090, maskMove1300)] (by decide +kernel)

def representative5340 : Rep :=
  mkMark 33 285 mark33 mark285 template198 [(target5959, maskMove543), (target6094, maskMove1300)] (by decide +kernel)

def representative5341 : Rep :=
  mkMark 33 286 mark33 mark286 template198 [(target5960, maskMove543), (target6095, maskMove1300)] (by decide +kernel)

def representative5342 : Rep :=
  mkMark 33 287 mark33 mark287 template198 [(target5958, maskMove543), (target6085, maskMove1304)] (by decide +kernel)

def representative5343 : Rep :=
  mkMark 33 288 mark33 mark288 template198 [(target5962, maskMove543), (target6091, maskMove1300)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5312
