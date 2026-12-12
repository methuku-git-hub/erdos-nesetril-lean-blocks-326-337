module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16768 : Rep :=
  mkMark 137 261 mark137 mark261 template405 [(target16667, maskMove594), (target17197, maskMove1371)] (by decide +kernel)

def representative16769 : Rep :=
  mkMark 137 262 mark137 mark262 template398 [(target17346, maskMove608), (target17573, maskMove1386)] (by decide +kernel)

def representative16770 : Rep :=
  mkMark 137 263 mark137 mark263 template398 [(target17355, maskMove608), (target17583, maskMove1386)] (by decide +kernel)

def representative16771 : Rep :=
  mkMark 137 264 mark137 mark264 template398 [(target17356, maskMove609), (target17584, maskMove1387)] (by decide +kernel)

def representative16772 : Rep :=
  mkMark 137 265 mark137 mark265 template398 [(target17363, maskMove608), (target17589, maskMove1386)] (by decide +kernel)

def representative16773 : Rep :=
  mkMark 137 266 mark137 mark266 template398 [(target17379, maskMove608), (target17591, maskMove1388)] (by decide +kernel)

def representative16774 : Rep :=
  mkMark 137 267 mark137 mark267 template398 [(target17380, maskMove608), (target17592, maskMove1388)] (by decide +kernel)

def representative16775 : Rep :=
  mkMark 137 268 mark137 mark268 template398 [(target17369, maskMove608), (target17581, maskMove1388)] (by decide +kernel)

def representative16776 : Rep :=
  mkMark 137 269 mark137 mark269 template398 [(target17370, maskMove609), (target17582, maskMove1389)] (by decide +kernel)

def representative16777 : Rep :=
  mkMark 137 270 mark137 mark270 template398 [(target17374, maskMove608), (target17588, maskMove1388)] (by decide +kernel)

def representative16778 : Rep :=
  mkMark 137 271 mark137 mark271 template399 [(target17397, maskMove614), (target17607, maskMove1392)] (by decide +kernel)

def representative16779 : Rep :=
  mkMark 137 272 mark137 mark272 template399 [(target17406, maskMove614), (target17617, maskMove1392)] (by decide +kernel)

def representative16780 : Rep :=
  mkMark 137 273 mark137 mark273 template399 [(target17407, maskMove615), (target17618, maskMove1393)] (by decide +kernel)

def representative16781 : Rep :=
  mkMark 137 274 mark137 mark274 template399 [(target17414, maskMove614), (target17623, maskMove1392)] (by decide +kernel)

def representative16782 : Rep :=
  mkMark 137 275 mark137 mark275 template399 [(target17389, maskMove614), (target17599, maskMove1394)] (by decide +kernel)

def representative16783 : Rep :=
  mkMark 137 276 mark137 mark276 template399 [(target17425, maskMove614), (target17625, maskMove1394)] (by decide +kernel)

def representative16784 : Rep :=
  mkMark 137 277 mark137 mark277 template399 [(target17426, maskMove614), (target17626, maskMove1394)] (by decide +kernel)

def representative16785 : Rep :=
  mkMark 137 278 mark137 mark278 template399 [(target17417, maskMove614), (target17615, maskMove1394)] (by decide +kernel)

def representative16786 : Rep :=
  mkMark 137 279 mark137 mark279 template399 [(target17418, maskMove615), (target17616, maskMove1395)] (by decide +kernel)

def representative16787 : Rep :=
  mkMark 137 280 mark137 mark280 template399 [(target17422, maskMove614), (target17622, maskMove1394)] (by decide +kernel)

def representative16788 : Rep :=
  mkMark 137 281 mark137 mark281 template400 [(target17507, maskMove634), (target17671, maskMove1424)] (by decide +kernel)

def representative16789 : Rep :=
  mkMark 137 282 mark137 mark282 template400 [(target17516, maskMove634), (target17677, maskMove1424)] (by decide +kernel)

def representative16790 : Rep :=
  mkMark 137 283 mark137 mark283 template400 [(target17517, maskMove635), (target17678, maskMove1425)] (by decide +kernel)

def representative16791 : Rep :=
  mkMark 137 284 mark137 mark284 template400 [(target17523, maskMove634), (target17683, maskMove1424)] (by decide +kernel)

def representative16792 : Rep :=
  mkMark 137 285 mark137 mark285 template400 [(target17526, maskMove634), (target17687, maskMove1424)] (by decide +kernel)

def representative16793 : Rep :=
  mkMark 137 286 mark137 mark286 template400 [(target17527, maskMove634), (target17688, maskMove1424)] (by decide +kernel)

def representative16794 : Rep :=
  mkMark 137 287 mark137 mark287 template400 [(target17507, maskMove636), (target17637, maskMove1424)] (by decide +kernel)

def representative16795 : Rep :=
  mkMark 137 288 mark137 mark288 template400 [(target17516, maskMove636), (target17656, maskMove1424)] (by decide +kernel)

def representative16796 : Rep :=
  mkMark 137 289 mark137 mark289 template400 [(target17517, maskMove637), (target17657, maskMove1425)] (by decide +kernel)

def representative16797 : Rep :=
  mkMark 137 290 mark137 mark290 template400 [(target17523, maskMove636), (target17665, maskMove1424)] (by decide +kernel)

def representative16798 : Rep :=
  mkMark 137 291 mark137 mark291 template401 [(target17543, maskMove640), (target17745, maskMove1434)] (by decide +kernel)

def representative16799 : Rep :=
  mkMark 137 292 mark137 mark292 template401 [(target17552, maskMove640), (target17751, maskMove1434)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16768, representative16769, representative16770, representative16771, representative16772, representative16773, representative16774, representative16775, representative16776, representative16777, representative16778, representative16779, representative16780, representative16781, representative16782, representative16783, representative16784, representative16785, representative16786, representative16787, representative16788, representative16789, representative16790, representative16791, representative16792, representative16793, representative16794, representative16795, representative16796, representative16797, representative16798, representative16799]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16768
