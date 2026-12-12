module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16608 : Rep :=
  mkMark 136 218 mark136 mark218 template397 [(target16632, maskMove486), (target17155, maskMove1221)] (by decide +kernel)

def representative16609 : Rep :=
  mkMark 136 219 mark136 mark219 template397 [(target16641, maskMove486), (target17165, maskMove1221)] (by decide +kernel)

def representative16610 : Rep :=
  mkMark 136 220 mark136 mark220 template397 [(target16599, maskMove486), (target17119, maskMove1221)] (by decide +kernel)

def representative16611 : Rep :=
  mkMark 136 221 mark136 mark221 template397 [(target16646, maskMove486), (target17171, maskMove1221)] (by decide +kernel)

def representative16612 : Rep :=
  mkMark 136 222 mark136 mark222 template397 [(target16647, maskMove486), (target17172, maskMove1221)] (by decide +kernel)

def representative16613 : Rep :=
  mkMark 136 223 mark136 mark223 template397 [(target16642, maskMove486), (target17166, maskMove1221)] (by decide +kernel)

def representative16614 : Rep :=
  mkMark 136 224 mark136 mark224 template397 [(target16643, maskMove486), (target17168, maskMove1221)] (by decide +kernel)

def representative16615 : Rep :=
  mkMark 136 225 mark136 mark225 template397 [(target16644, maskMove486), (target17169, maskMove1221)] (by decide +kernel)

def representative16616 : Rep :=
  mkMark 136 262 mark136 mark262 template398 [(target17342, maskMove608), (target17568, maskMove1386)] (by decide +kernel)

def representative16617 : Rep :=
  mkMark 136 263 mark136 mark263 template398 [(target17350, maskMove608), (target17576, maskMove1386)] (by decide +kernel)

def representative16618 : Rep :=
  mkMark 136 265 mark136 mark265 template398 [(target17359, maskMove608), (target17585, maskMove1386)] (by decide +kernel)

def representative16619 : Rep :=
  mkMark 136 266 mark136 mark266 template398 [(target17363, maskMove608), (target17589, maskMove1386)] (by decide +kernel)

def representative16620 : Rep :=
  mkMark 136 268 mark136 mark268 template398 [(target17360, maskMove608), (target17579, maskMove1388)] (by decide +kernel)

def representative16621 : Rep :=
  mkMark 136 270 mark136 mark270 template398 [(target17361, maskMove608), (target17586, maskMove1386)] (by decide +kernel)

def representative16622 : Rep :=
  mkMark 136 271 mark136 mark271 template399 [(target17393, maskMove614), (target17602, maskMove1392)] (by decide +kernel)

def representative16623 : Rep :=
  mkMark 136 272 mark136 mark272 template399 [(target17401, maskMove614), (target17610, maskMove1392)] (by decide +kernel)

def representative16624 : Rep :=
  mkMark 136 274 mark136 mark274 template399 [(target17410, maskMove614), (target17619, maskMove1392)] (by decide +kernel)

def representative16625 : Rep :=
  mkMark 136 275 mark136 mark275 template399 [(target17387, maskMove614), (target17597, maskMove1392)] (by decide +kernel)

def representative16626 : Rep :=
  mkMark 136 276 mark136 mark276 template399 [(target17414, maskMove614), (target17623, maskMove1392)] (by decide +kernel)

def representative16627 : Rep :=
  mkMark 136 278 mark136 mark278 template399 [(target17411, maskMove614), (target17613, maskMove1394)] (by decide +kernel)

def representative16628 : Rep :=
  mkMark 136 280 mark136 mark280 template399 [(target17412, maskMove614), (target17620, maskMove1392)] (by decide +kernel)

def representative16629 : Rep :=
  mkMark 136 281 mark136 mark281 template400 [(target17502, maskMove634), (target17669, maskMove1424)] (by decide +kernel)

def representative16630 : Rep :=
  mkMark 136 282 mark136 mark282 template400 [(target17511, maskMove634), (target17675, maskMove1424)] (by decide +kernel)

def representative16631 : Rep :=
  mkMark 136 284 mark136 mark284 template400 [(target17520, maskMove634), (target17681, maskMove1424)] (by decide +kernel)

def representative16632 : Rep :=
  mkMark 136 285 mark136 mark285 template400 [(target17523, maskMove634), (target17683, maskMove1424)] (by decide +kernel)

def representative16633 : Rep :=
  mkMark 136 287 mark136 mark287 template400 [(target17505, maskMove636), (target17635, maskMove1424)] (by decide +kernel)

def representative16634 : Rep :=
  mkMark 136 288 mark136 mark288 template400 [(target17514, maskMove636), (target17654, maskMove1424)] (by decide +kernel)

def representative16635 : Rep :=
  mkMark 136 290 mark136 mark290 template400 [(target17521, maskMove634), (target17663, maskMove1424)] (by decide +kernel)

def representative16636 : Rep :=
  mkMark 136 291 mark136 mark291 template401 [(target17538, maskMove640), (target17743, maskMove1434)] (by decide +kernel)

def representative16637 : Rep :=
  mkMark 136 292 mark136 mark292 template401 [(target17547, maskMove640), (target17749, maskMove1434)] (by decide +kernel)

def representative16638 : Rep :=
  mkMark 136 294 mark136 mark294 template401 [(target17556, maskMove640), (target17755, maskMove1434)] (by decide +kernel)

def representative16639 : Rep :=
  mkMark 136 295 mark136 mark295 template401 [(target17532, maskMove640), (target17699, maskMove1434)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16608, representative16609, representative16610, representative16611, representative16612, representative16613, representative16614, representative16615, representative16616, representative16617, representative16618, representative16619, representative16620, representative16621, representative16622, representative16623, representative16624, representative16625, representative16626, representative16627, representative16628, representative16629, representative16630, representative16631, representative16632, representative16633, representative16634, representative16635, representative16636, representative16637, representative16638, representative16639]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16608
