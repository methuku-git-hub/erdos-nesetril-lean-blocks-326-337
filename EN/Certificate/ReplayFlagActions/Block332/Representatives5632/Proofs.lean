module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5632 : Rep :=
  mkMark 36 214 mark36 mark214 template194 [(target5355, maskMove377), (target5963, maskMove1119)] (by decide +kernel)

def representative5633 : Rep :=
  mkMark 36 215 mark36 mark215 template194 [(target5356, maskMove377), (target5964, maskMove1119)] (by decide +kernel)

def representative5634 : Rep :=
  mkMark 36 216 mark36 mark216 template195 [(target5416, maskMove380), (target5998, maskMove1127)] (by decide +kernel)

def representative5635 : Rep :=
  mkMark 36 217 mark36 mark217 template195 [(target5433, maskMove380), (target6007, maskMove1126)] (by decide +kernel)

def representative5636 : Rep :=
  mkMark 36 218 mark36 mark218 template195 [(target5447, maskMove379), (target6008, maskMove1129)] (by decide +kernel)

def representative5637 : Rep :=
  mkMark 36 219 mark36 mark219 template195 [(target5440, maskMove380), (target6008, maskMove1127)] (by decide +kernel)

def representative5638 : Rep :=
  mkMark 36 220 mark36 mark220 template195 [(target5425, maskMove380), (target5998, maskMove1129)] (by decide +kernel)

def representative5639 : Rep :=
  mkMark 36 221 mark36 mark221 template195 [(target5449, maskMove380), (target6011, maskMove1127)] (by decide +kernel)

def representative5640 : Rep :=
  mkMark 36 222 mark36 mark222 template195 [(target5451, maskMove380), (target6012, maskMove1127)] (by decide +kernel)

def representative5641 : Rep :=
  mkMark 36 223 mark36 mark223 template195 [(target5448, maskMove380), (target6009, maskMove1127)] (by decide +kernel)

def representative5642 : Rep :=
  mkMark 36 224 mark36 mark224 template195 [(target5452, maskMove380), (target6011, maskMove1129)] (by decide +kernel)

def representative5643 : Rep :=
  mkMark 36 225 mark36 mark225 template195 [(target5453, maskMove380), (target6012, maskMove1129)] (by decide +kernel)

def representative5644 : Rep :=
  mkMark 36 262 mark36 mark262 template196 [(target5844, maskMove529), (target6032, maskMove1279)] (by decide +kernel)

def representative5645 : Rep :=
  mkMark 36 263 mark36 mark263 template196 [(target5852, maskMove529), (target6038, maskMove1277)] (by decide +kernel)

def representative5646 : Rep :=
  mkMark 36 265 mark36 mark265 template196 [(target5860, maskMove529), (target6039, maskMove1279)] (by decide +kernel)

def representative5647 : Rep :=
  mkMark 36 266 mark36 mark266 template196 [(target5866, maskMove529), (target6044, maskMove1279)] (by decide +kernel)

def representative5648 : Rep :=
  mkMark 36 268 mark36 mark268 template196 [(target5868, maskMove529), (target6041, maskMove1279)] (by decide +kernel)

def representative5649 : Rep :=
  mkMark 36 270 mark36 mark270 template196 [(target5869, maskMove529), (target6042, maskMove1279)] (by decide +kernel)

def representative5650 : Rep :=
  mkMark 36 271 mark36 mark271 template197 [(target5883, maskMove533), (target6059, maskMove1285)] (by decide +kernel)

def representative5651 : Rep :=
  mkMark 36 272 mark36 mark272 template197 [(target5890, maskMove535), (target6065, maskMove1283)] (by decide +kernel)

def representative5652 : Rep :=
  mkMark 36 274 mark36 mark274 template197 [(target5895, maskMove533), (target6066, maskMove1285)] (by decide +kernel)

def representative5653 : Rep :=
  mkMark 36 275 mark36 mark275 template197 [(target5882, maskMove535), (target6055, maskMove1285)] (by decide +kernel)

def representative5654 : Rep :=
  mkMark 36 276 mark36 mark276 template197 [(target5898, maskMove535), (target6071, maskMove1285)] (by decide +kernel)

def representative5655 : Rep :=
  mkMark 36 278 mark36 mark278 template197 [(target5896, maskMove535), (target6068, maskMove1285)] (by decide +kernel)

def representative5656 : Rep :=
  mkMark 36 280 mark36 mark280 template197 [(target5897, maskMove535), (target6069, maskMove1285)] (by decide +kernel)

def representative5657 : Rep :=
  mkMark 36 281 mark36 mark281 template198 [(target5948, maskMove543), (target6082, maskMove1303)] (by decide +kernel)

def representative5658 : Rep :=
  mkMark 36 282 mark36 mark282 template198 [(target5957, maskMove543), (target6089, maskMove1301)] (by decide +kernel)

def representative5659 : Rep :=
  mkMark 36 284 mark36 mark284 template198 [(target5966, maskMove543), (target6090, maskMove1303)] (by decide +kernel)

def representative5660 : Rep :=
  mkMark 36 285 mark36 mark285 template198 [(target5974, maskMove543), (target6095, maskMove1303)] (by decide +kernel)

def representative5661 : Rep :=
  mkMark 36 287 mark36 mark287 template198 [(target5973, maskMove543), (target6085, maskMove1307)] (by decide +kernel)

def representative5662 : Rep :=
  mkMark 36 288 mark36 mark288 template198 [(target5976, maskMove543), (target6092, maskMove1303)] (by decide +kernel)

def representative5663 : Rep :=
  mkMark 36 290 mark36 mark290 template198 [(target5977, maskMove543), (target6093, maskMove1303)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5632, representative5633, representative5634, representative5635, representative5636, representative5637, representative5638, representative5639, representative5640, representative5641, representative5642, representative5643, representative5644, representative5645, representative5646, representative5647, representative5648, representative5649, representative5650, representative5651, representative5652, representative5653, representative5654, representative5655, representative5656, representative5657, representative5658, representative5659, representative5660, representative5661, representative5662, representative5663]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5632
