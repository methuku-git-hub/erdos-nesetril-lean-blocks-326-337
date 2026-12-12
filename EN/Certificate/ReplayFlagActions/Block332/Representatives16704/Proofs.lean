module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16704 : Rep :=
  mkMark 137 197 mark137 mark197 template394 [(target16162, maskMove471), (target16725, maskMove1206)] (by decide +kernel)

def representative16705 : Rep :=
  mkMark 137 198 mark137 mark198 template395 [(target16212, maskMove474), (target16759, maskMove1208)] (by decide +kernel)

def representative16706 : Rep :=
  mkMark 137 199 mark137 mark199 template395 [(target16222, maskMove474), (target16770, maskMove1208)] (by decide +kernel)

def representative16707 : Rep :=
  mkMark 137 200 mark137 mark200 template395 [(target16231, maskMove474), (target16780, maskMove1208)] (by decide +kernel)

def representative16708 : Rep :=
  mkMark 137 201 mark137 mark201 template395 [(target16239, maskMove474), (target16789, maskMove1208)] (by decide +kernel)

def representative16709 : Rep :=
  mkMark 137 202 mark137 mark202 template395 [(target16201, maskMove474), (target16747, maskMove1208)] (by decide +kernel)

def representative16710 : Rep :=
  mkMark 137 203 mark137 mark203 template395 [(target16258, maskMove474), (target16814, maskMove1208)] (by decide +kernel)

def representative16711 : Rep :=
  mkMark 137 204 mark137 mark204 template395 [(target16259, maskMove474), (target16815, maskMove1208)] (by decide +kernel)

def representative16712 : Rep :=
  mkMark 137 205 mark137 mark205 template395 [(target16246, maskMove474), (target16800, maskMove1208)] (by decide +kernel)

def representative16713 : Rep :=
  mkMark 137 206 mark137 mark206 template395 [(target16252, maskMove474), (target16806, maskMove1208)] (by decide +kernel)

def representative16714 : Rep :=
  mkMark 137 207 mark137 mark207 template396 [(target16528, maskMove484), (target17057, maskMove1218)] (by decide +kernel)

def representative16715 : Rep :=
  mkMark 137 208 mark137 mark208 template396 [(target16539, maskMove484), (target17068, maskMove1218)] (by decide +kernel)

def representative16716 : Rep :=
  mkMark 137 209 mark137 mark209 template396 [(target16549, maskMove484), (target17078, maskMove1218)] (by decide +kernel)

def representative16717 : Rep :=
  mkMark 137 210 mark137 mark210 template396 [(target16558, maskMove484), (target17087, maskMove1218)] (by decide +kernel)

def representative16718 : Rep :=
  mkMark 137 211 mark137 mark211 template396 [(target16586, maskMove484), (target17108, maskMove1218)] (by decide +kernel)

def representative16719 : Rep :=
  mkMark 137 212 mark137 mark212 template396 [(target16587, maskMove484), (target17109, maskMove1218)] (by decide +kernel)

def representative16720 : Rep :=
  mkMark 137 213 mark137 mark213 template396 [(target16566, maskMove484), (target17092, maskMove1218)] (by decide +kernel)

def representative16721 : Rep :=
  mkMark 137 214 mark137 mark214 template396 [(target16572, maskMove484), (target17097, maskMove1218)] (by decide +kernel)

def representative16722 : Rep :=
  mkMark 137 215 mark137 mark215 template396 [(target16577, maskMove484), (target17102, maskMove1218)] (by decide +kernel)

def representative16723 : Rep :=
  mkMark 137 216 mark137 mark216 template397 [(target16616, maskMove486), (target17138, maskMove1221)] (by decide +kernel)

def representative16724 : Rep :=
  mkMark 137 217 mark137 mark217 template397 [(target16627, maskMove486), (target17150, maskMove1221)] (by decide +kernel)

def representative16725 : Rep :=
  mkMark 137 218 mark137 mark218 template397 [(target16637, maskMove486), (target17161, maskMove1221)] (by decide +kernel)

def representative16726 : Rep :=
  mkMark 137 219 mark137 mark219 template397 [(target16646, maskMove486), (target17171, maskMove1221)] (by decide +kernel)

def representative16727 : Rep :=
  mkMark 137 220 mark137 mark220 template397 [(target16604, maskMove486), (target17125, maskMove1221)] (by decide +kernel)

def representative16728 : Rep :=
  mkMark 137 221 mark137 mark221 template397 [(target16672, maskMove486), (target17202, maskMove1221)] (by decide +kernel)

def representative16729 : Rep :=
  mkMark 137 222 mark137 mark222 template397 [(target16673, maskMove486), (target17203, maskMove1221)] (by decide +kernel)

def representative16730 : Rep :=
  mkMark 137 223 mark137 mark223 template397 [(target16653, maskMove486), (target17179, maskMove1221)] (by decide +kernel)

def representative16731 : Rep :=
  mkMark 137 224 mark137 mark224 template397 [(target16660, maskMove486), (target17190, maskMove1221)] (by decide +kernel)

def representative16732 : Rep :=
  mkMark 137 225 mark137 mark225 template397 [(target16666, maskMove486), (target17196, maskMove1221)] (by decide +kernel)

def representative16733 : Rep :=
  mkMark 137 226 mark137 mark226 template402 [(target16165, maskMove578), (target16689, maskMove1356)] (by decide +kernel)

def representative16734 : Rep :=
  mkMark 137 227 mark137 mark227 template402 [(target16179, maskMove578), (target16708, maskMove1356)] (by decide +kernel)

def representative16735 : Rep :=
  mkMark 137 228 mark137 mark228 template402 [(target16172, maskMove579), (target16699, maskMove1356)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16704, representative16705, representative16706, representative16707, representative16708, representative16709, representative16710, representative16711, representative16712, representative16713, representative16714, representative16715, representative16716, representative16717, representative16718, representative16719, representative16720, representative16721, representative16722, representative16723, representative16724, representative16725, representative16726, representative16727, representative16728, representative16729, representative16730, representative16731, representative16732, representative16733, representative16734, representative16735]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16704
