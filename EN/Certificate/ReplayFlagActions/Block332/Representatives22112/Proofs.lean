module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22112 : Rep :=
  mkMark 204 287 mark204 mark287 template520 [(target18541, maskMove806), (target18687, maskMove1613)] (by decide +kernel)

def representative22113 : Rep :=
  mkMark 204 288 mark204 mark288 template520 [(target18548, maskMove806), (target18695, maskMove1613)] (by decide +kernel)

def representative22114 : Rep :=
  mkMark 204 289 mark204 mark289 template520 [(target18559, maskMove806), (target18703, maskMove1614)] (by decide +kernel)

def representative22115 : Rep :=
  mkMark 204 290 mark204 mark290 template520 [(target18554, maskMove806), (target18701, maskMove1613)] (by decide +kernel)

def representative22116 : Rep :=
  mkMark 204 291 mark204 mark291 template521 [(target18595, maskMove809), (target18726, maskMove1616)] (by decide +kernel)

def representative22117 : Rep :=
  mkMark 204 292 mark204 mark292 template521 [(target18618, maskMove809), (target18734, maskMove1616)] (by decide +kernel)

def representative22118 : Rep :=
  mkMark 204 293 mark204 mark293 template521 [(target18637, maskMove809), (target18742, maskMove1617)] (by decide +kernel)

def representative22119 : Rep :=
  mkMark 204 294 mark204 mark294 template521 [(target18628, maskMove809), (target18740, maskMove1616)] (by decide +kernel)

def representative22120 : Rep :=
  mkMark 204 295 mark204 mark295 template521 [(target18582, maskMove809), (target18714, maskMove1616)] (by decide +kernel)

def representative22121 : Rep :=
  mkMark 204 296 mark204 mark296 template521 [(target18667, maskMove809), (target18744, maskMove1616)] (by decide +kernel)

def representative22122 : Rep :=
  mkMark 204 297 mark204 mark297 template521 [(target18670, maskMove809), (target18747, maskMove1616)] (by decide +kernel)

def representative22123 : Rep :=
  mkMark 204 298 mark204 mark298 template521 [(target18645, maskMove809), (target18726, maskMove1618)] (by decide +kernel)

def representative22124 : Rep :=
  mkMark 204 299 mark204 mark299 template521 [(target18652, maskMove809), (target18734, maskMove1618)] (by decide +kernel)

def representative22125 : Rep :=
  mkMark 204 300 mark204 mark300 template521 [(target18663, maskMove809), (target18742, maskMove1619)] (by decide +kernel)

def representative22126 : Rep :=
  mkMark 204 301 mark204 mark301 template521 [(target18658, maskMove809), (target18740, maskMove1618)] (by decide +kernel)

def representative22127 : Rep :=
  mkMark 205 205 mark205 mark205 template512 [(target14086, maskMove692), (target16368, maskMove1498)] (by decide +kernel)

def representative22128 : Rep :=
  mkMark 205 206 mark205 mark206 template512 [(target14088, maskMove692), (target16369, maskMove1498)] (by decide +kernel)

def representative22129 : Rep :=
  mkMark 205 207 mark205 mark207 template513 [(target15528, maskMove695), (target16747, maskMove1501)] (by decide +kernel)

def representative22130 : Rep :=
  mkMark 205 208 mark205 mark208 template513 [(target15539, maskMove695), (target16770, maskMove1501)] (by decide +kernel)

def representative22131 : Rep :=
  mkMark 205 209 mark205 mark209 template513 [(target15566, maskMove695), (target16789, maskMove1501)] (by decide +kernel)

def representative22132 : Rep :=
  mkMark 205 210 mark205 mark210 template513 [(target15549, maskMove695), (target16780, maskMove1501)] (by decide +kernel)

def representative22133 : Rep :=
  mkMark 205 211 mark205 mark211 template513 [(target15573, maskMove695), (target16800, maskMove1501)] (by decide +kernel)

def representative22134 : Rep :=
  mkMark 205 212 mark205 mark212 template513 [(target15581, maskMove695), (target16806, maskMove1501)] (by decide +kernel)

def representative22135 : Rep :=
  mkMark 205 213 mark205 mark213 template513 [(target15577, maskMove695), (target16793, maskMove1501)] (by decide +kernel)

def representative22136 : Rep :=
  mkMark 205 214 mark205 mark214 template513 [(target15584, maskMove695), (target16810, maskMove1501)] (by decide +kernel)

def representative22137 : Rep :=
  mkMark 205 215 mark205 mark215 template513 [(target15587, maskMove695), (target16812, maskMove1501)] (by decide +kernel)

def representative22138 : Rep :=
  mkMark 205 216 mark205 mark216 template514 [(target15640, maskMove697), (target16913, maskMove1503)] (by decide +kernel)

def representative22139 : Rep :=
  mkMark 205 217 mark205 mark217 template514 [(target15651, maskMove697), (target16949, maskMove1503)] (by decide +kernel)

def representative22140 : Rep :=
  mkMark 205 218 mark205 mark218 template514 [(target15668, maskMove697), (target16968, maskMove1503)] (by decide +kernel)

def representative22141 : Rep :=
  mkMark 205 219 mark205 mark219 template514 [(target15661, maskMove697), (target16959, maskMove1503)] (by decide +kernel)

def representative22142 : Rep :=
  mkMark 205 220 mark205 mark220 template514 [(target15652, maskMove698), (target16926, maskMove1503)] (by decide +kernel)

def representative22143 : Rep :=
  mkMark 205 221 mark205 mark221 template514 [(target15674, maskMove697), (target16982, maskMove1503)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22112, representative22113, representative22114, representative22115, representative22116, representative22117, representative22118, representative22119, representative22120, representative22121, representative22122, representative22123, representative22124, representative22125, representative22126, representative22127, representative22128, representative22129, representative22130, representative22131, representative22132, representative22133, representative22134, representative22135, representative22136, representative22137, representative22138, representative22139, representative22140, representative22141, representative22142, representative22143]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22112
