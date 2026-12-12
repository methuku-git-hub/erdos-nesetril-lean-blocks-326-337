module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16320 : Rep :=
  mkMark 133 201 mark133 mark201 template395 [(target16208, maskMove474), (target16752, maskMove1208)] (by decide +kernel)

def representative16321 : Rep :=
  mkMark 133 202 mark133 mark202 template395 [(target16194, maskMove474), (target16737, maskMove1208)] (by decide +kernel)

def representative16322 : Rep :=
  mkMark 133 203 mark133 mark203 template395 [(target16212, maskMove474), (target16759, maskMove1208)] (by decide +kernel)

def representative16323 : Rep :=
  mkMark 133 204 mark133 mark204 template395 [(target16213, maskMove474), (target16760, maskMove1208)] (by decide +kernel)

def representative16324 : Rep :=
  mkMark 133 205 mark133 mark205 template395 [(target16209, maskMove474), (target16754, maskMove1208)] (by decide +kernel)

def representative16325 : Rep :=
  mkMark 133 206 mark133 mark206 template395 [(target16210, maskMove474), (target16755, maskMove1208)] (by decide +kernel)

def representative16326 : Rep :=
  mkMark 133 207 mark133 mark207 template396 [(target16520, maskMove484), (target17049, maskMove1218)] (by decide +kernel)

def representative16327 : Rep :=
  mkMark 133 208 mark133 mark208 template396 [(target16521, maskMove484), (target17050, maskMove1218)] (by decide +kernel)

def representative16328 : Rep :=
  mkMark 133 209 mark133 mark209 template396 [(target16522, maskMove484), (target17051, maskMove1218)] (by decide +kernel)

def representative16329 : Rep :=
  mkMark 133 210 mark133 mark210 template396 [(target16523, maskMove484), (target17052, maskMove1218)] (by decide +kernel)

def representative16330 : Rep :=
  mkMark 133 211 mark133 mark211 template396 [(target16528, maskMove484), (target17057, maskMove1218)] (by decide +kernel)

def representative16331 : Rep :=
  mkMark 133 212 mark133 mark212 template396 [(target16529, maskMove484), (target17058, maskMove1218)] (by decide +kernel)

def representative16332 : Rep :=
  mkMark 133 213 mark133 mark213 template396 [(target16524, maskMove484), (target17053, maskMove1218)] (by decide +kernel)

def representative16333 : Rep :=
  mkMark 133 214 mark133 mark214 template396 [(target16525, maskMove484), (target17054, maskMove1218)] (by decide +kernel)

def representative16334 : Rep :=
  mkMark 133 215 mark133 mark215 template396 [(target16526, maskMove484), (target17055, maskMove1218)] (by decide +kernel)

def representative16335 : Rep :=
  mkMark 133 216 mark133 mark216 template397 [(target16608, maskMove486), (target17129, maskMove1221)] (by decide +kernel)

def representative16336 : Rep :=
  mkMark 133 217 mark133 mark217 template397 [(target16609, maskMove486), (target17130, maskMove1221)] (by decide +kernel)

def representative16337 : Rep :=
  mkMark 133 218 mark133 mark218 template397 [(target16610, maskMove486), (target17131, maskMove1221)] (by decide +kernel)

def representative16338 : Rep :=
  mkMark 133 219 mark133 mark219 template397 [(target16611, maskMove486), (target17132, maskMove1221)] (by decide +kernel)

def representative16339 : Rep :=
  mkMark 133 220 mark133 mark220 template397 [(target16596, maskMove486), (target17116, maskMove1221)] (by decide +kernel)

def representative16340 : Rep :=
  mkMark 133 221 mark133 mark221 template397 [(target16616, maskMove486), (target17138, maskMove1221)] (by decide +kernel)

def representative16341 : Rep :=
  mkMark 133 222 mark133 mark222 template397 [(target16617, maskMove486), (target17139, maskMove1221)] (by decide +kernel)

def representative16342 : Rep :=
  mkMark 133 223 mark133 mark223 template397 [(target16612, maskMove486), (target17133, maskMove1221)] (by decide +kernel)

def representative16343 : Rep :=
  mkMark 133 224 mark133 mark224 template397 [(target16613, maskMove486), (target17135, maskMove1221)] (by decide +kernel)

def representative16344 : Rep :=
  mkMark 133 225 mark133 mark225 template397 [(target16614, maskMove486), (target17136, maskMove1221)] (by decide +kernel)

def representative16345 : Rep :=
  mkMark 133 262 mark133 mark262 template398 [(target17340, maskMove608), (target17566, maskMove1386)] (by decide +kernel)

def representative16346 : Rep :=
  mkMark 133 263 mark133 mark263 template398 [(target17341, maskMove608), (target17567, maskMove1386)] (by decide +kernel)

def representative16347 : Rep :=
  mkMark 133 265 mark133 mark265 template398 [(target17342, maskMove608), (target17568, maskMove1386)] (by decide +kernel)

def representative16348 : Rep :=
  mkMark 133 266 mark133 mark266 template398 [(target17346, maskMove608), (target17573, maskMove1386)] (by decide +kernel)

def representative16349 : Rep :=
  mkMark 133 268 mark133 mark268 template398 [(target17343, maskMove608), (target17569, maskMove1386)] (by decide +kernel)

def representative16350 : Rep :=
  mkMark 133 270 mark133 mark270 template398 [(target17344, maskMove608), (target17570, maskMove1386)] (by decide +kernel)

def representative16351 : Rep :=
  mkMark 133 271 mark133 mark271 template399 [(target17391, maskMove614), (target17600, maskMove1392)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16320, representative16321, representative16322, representative16323, representative16324, representative16325, representative16326, representative16327, representative16328, representative16329, representative16330, representative16331, representative16332, representative16333, representative16334, representative16335, representative16336, representative16337, representative16338, representative16339, representative16340, representative16341, representative16342, representative16343, representative16344, representative16345, representative16346, representative16347, representative16348, representative16349, representative16350, representative16351]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16320
