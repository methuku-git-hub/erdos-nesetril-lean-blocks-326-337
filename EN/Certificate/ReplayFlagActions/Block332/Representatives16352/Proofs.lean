module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16352 : Rep :=
  mkMark 133 272 mark133 mark272 template399 [(target17392, maskMove614), (target17601, maskMove1392)] (by decide +kernel)

def representative16353 : Rep :=
  mkMark 133 274 mark133 mark274 template399 [(target17393, maskMove614), (target17602, maskMove1392)] (by decide +kernel)

def representative16354 : Rep :=
  mkMark 133 275 mark133 mark275 template399 [(target17385, maskMove614), (target17595, maskMove1392)] (by decide +kernel)

def representative16355 : Rep :=
  mkMark 133 276 mark133 mark276 template399 [(target17397, maskMove614), (target17607, maskMove1392)] (by decide +kernel)

def representative16356 : Rep :=
  mkMark 133 278 mark133 mark278 template399 [(target17394, maskMove614), (target17603, maskMove1392)] (by decide +kernel)

def representative16357 : Rep :=
  mkMark 133 280 mark133 mark280 template399 [(target17395, maskMove614), (target17604, maskMove1392)] (by decide +kernel)

def representative16358 : Rep :=
  mkMark 133 281 mark133 mark281 template400 [(target17500, maskMove634), (target17667, maskMove1424)] (by decide +kernel)

def representative16359 : Rep :=
  mkMark 133 282 mark133 mark282 template400 [(target17501, maskMove634), (target17668, maskMove1424)] (by decide +kernel)

def representative16360 : Rep :=
  mkMark 133 284 mark133 mark284 template400 [(target17502, maskMove634), (target17669, maskMove1424)] (by decide +kernel)

def representative16361 : Rep :=
  mkMark 133 285 mark133 mark285 template400 [(target17507, maskMove634), (target17671, maskMove1424)] (by decide +kernel)

def representative16362 : Rep :=
  mkMark 133 287 mark133 mark287 template400 [(target17503, maskMove634), (target17633, maskMove1424)] (by decide +kernel)

def representative16363 : Rep :=
  mkMark 133 288 mark133 mark288 template400 [(target17504, maskMove634), (target17651, maskMove1424)] (by decide +kernel)

def representative16364 : Rep :=
  mkMark 133 290 mark133 mark290 template400 [(target17505, maskMove634), (target17661, maskMove1424)] (by decide +kernel)

def representative16365 : Rep :=
  mkMark 133 291 mark133 mark291 template401 [(target17536, maskMove640), (target17741, maskMove1434)] (by decide +kernel)

def representative16366 : Rep :=
  mkMark 133 292 mark133 mark292 template401 [(target17537, maskMove640), (target17742, maskMove1434)] (by decide +kernel)

def representative16367 : Rep :=
  mkMark 133 294 mark133 mark294 template401 [(target17538, maskMove640), (target17743, maskMove1434)] (by decide +kernel)

def representative16368 : Rep :=
  mkMark 133 295 mark133 mark295 template401 [(target17530, maskMove640), (target17697, maskMove1434)] (by decide +kernel)

def representative16369 : Rep :=
  mkMark 133 296 mark133 mark296 template401 [(target17543, maskMove640), (target17745, maskMove1434)] (by decide +kernel)

def representative16370 : Rep :=
  mkMark 133 298 mark133 mark298 template401 [(target17539, maskMove640), (target17707, maskMove1434)] (by decide +kernel)

def representative16371 : Rep :=
  mkMark 133 299 mark133 mark299 template401 [(target17540, maskMove640), (target17725, maskMove1434)] (by decide +kernel)

def representative16372 : Rep :=
  mkMark 133 301 mark133 mark301 template401 [(target17541, maskMove640), (target17735, maskMove1434)] (by decide +kernel)

def representative16373 : Rep :=
  mkMark 134 134 mark134 mark134 template387 [(target14530, maskMove282), (target16041, maskMove1033)] (by decide +kernel)

def representative16374 : Rep :=
  mkMark 134 135 mark134 mark135 template387 [(target14532, maskMove282), (target16042, maskMove1033)] (by decide +kernel)

def representative16375 : Rep :=
  mkMark 134 136 mark134 mark136 template387 [(target14534, maskMove282), (target16043, maskMove1033)] (by decide +kernel)

def representative16376 : Rep :=
  mkMark 134 137 mark134 mark137 template387 [(target14516, maskMove282), (target16045, maskMove1033)] (by decide +kernel)

def representative16377 : Rep :=
  mkMark 134 138 mark134 mark138 template387 [(target14518, maskMove284), (target16046, maskMove1033)] (by decide +kernel)

def representative16378 : Rep :=
  mkMark 134 139 mark134 mark139 template387 [(target14527, maskMove283), (target16044, maskMove1034)] (by decide +kernel)

def representative16379 : Rep :=
  mkMark 134 140 mark134 mark140 template387 [(target14531, maskMove283), (target16047, maskMove1034)] (by decide +kernel)

def representative16380 : Rep :=
  mkMark 134 141 mark134 mark141 template387 [(target14533, maskMove283), (target16048, maskMove1034)] (by decide +kernel)

def representative16381 : Rep :=
  mkMark 134 142 mark134 mark142 template388 [(target15270, maskMove285), (target16064, maskMove1035)] (by decide +kernel)

def representative16382 : Rep :=
  mkMark 134 143 mark134 mark143 template388 [(target15278, maskMove285), (target16072, maskMove1035)] (by decide +kernel)

def representative16383 : Rep :=
  mkMark 134 144 mark134 mark144 template388 [(target15279, maskMove285), (target16073, maskMove1035)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16352, representative16353, representative16354, representative16355, representative16356, representative16357, representative16358, representative16359, representative16360, representative16361, representative16362, representative16363, representative16364, representative16365, representative16366, representative16367, representative16368, representative16369, representative16370, representative16371, representative16372, representative16373, representative16374, representative16375, representative16376, representative16377, representative16378, representative16379, representative16380, representative16381, representative16382, representative16383]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16352
