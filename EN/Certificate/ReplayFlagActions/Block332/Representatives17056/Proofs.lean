module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17056 : Rep :=
  mkMark 140 286 mark140 mark286 template400 [(target17529, maskMove635), (target17690, maskMove1425)] (by decide +kernel)

def representative17057 : Rep :=
  mkMark 140 287 mark140 mark287 template400 [(target17508, maskMove636), (target17638, maskMove1424)] (by decide +kernel)

def representative17058 : Rep :=
  mkMark 140 288 mark140 mark288 template400 [(target17518, maskMove636), (target17658, maskMove1424)] (by decide +kernel)

def representative17059 : Rep :=
  mkMark 140 289 mark140 mark289 template400 [(target17519, maskMove637), (target17659, maskMove1425)] (by decide +kernel)

def representative17060 : Rep :=
  mkMark 140 290 mark140 mark290 template400 [(target17524, maskMove636), (target17666, maskMove1424)] (by decide +kernel)

def representative17061 : Rep :=
  mkMark 140 291 mark140 mark291 template401 [(target17544, maskMove640), (target17746, maskMove1434)] (by decide +kernel)

def representative17062 : Rep :=
  mkMark 140 292 mark140 mark292 template401 [(target17554, maskMove640), (target17753, maskMove1434)] (by decide +kernel)

def representative17063 : Rep :=
  mkMark 140 293 mark140 mark293 template401 [(target17555, maskMove641), (target17754, maskMove1435)] (by decide +kernel)

def representative17064 : Rep :=
  mkMark 140 294 mark140 mark294 template401 [(target17560, maskMove640), (target17758, maskMove1434)] (by decide +kernel)

def representative17065 : Rep :=
  mkMark 140 295 mark140 mark295 template401 [(target17535, maskMove640), (target17702, maskMove1434)] (by decide +kernel)

def representative17066 : Rep :=
  mkMark 140 296 mark140 mark296 template401 [(target17564, maskMove640), (target17763, maskMove1434)] (by decide +kernel)

def representative17067 : Rep :=
  mkMark 140 297 mark140 mark297 template401 [(target17565, maskMove641), (target17764, maskMove1435)] (by decide +kernel)

def representative17068 : Rep :=
  mkMark 140 298 mark140 mark298 template401 [(target17544, maskMove642), (target17712, maskMove1434)] (by decide +kernel)

def representative17069 : Rep :=
  mkMark 140 299 mark140 mark299 template401 [(target17554, maskMove642), (target17732, maskMove1434)] (by decide +kernel)

def representative17070 : Rep :=
  mkMark 140 300 mark140 mark300 template401 [(target17555, maskMove643), (target17733, maskMove1435)] (by decide +kernel)

def representative17071 : Rep :=
  mkMark 140 301 mark140 mark301 template401 [(target17560, maskMove642), (target17740, maskMove1434)] (by decide +kernel)

def representative17072 : Rep :=
  mkMark 142 142 mark142 mark142 template406 [(target15336, maskMove287), (target16097, maskMove1039)] (by decide +kernel)

def representative17073 : Rep :=
  mkMark 142 143 mark142 mark143 template406 [(target15337, maskMove287), (target16099, maskMove1039)] (by decide +kernel)

def representative17074 : Rep :=
  mkMark 142 145 mark142 mark145 template406 [(target15338, maskMove287), (target16100, maskMove1039)] (by decide +kernel)

def representative17075 : Rep :=
  mkMark 142 146 mark142 mark146 template406 [(target15337, maskMove290), (target16098, maskMove1040)] (by decide +kernel)

def representative17076 : Rep :=
  mkMark 142 147 mark142 mark147 template406 [(target15339, maskMove287), (target16102, maskMove1039)] (by decide +kernel)

def representative17077 : Rep :=
  mkMark 142 149 mark142 mark149 template406 [(target15339, maskMove290), (target16101, maskMove1040)] (by decide +kernel)

def representative17078 : Rep :=
  mkMark 142 150 mark142 mark150 template406 [(target15340, maskMove288), (target16104, maskMove1040)] (by decide +kernel)

def representative17079 : Rep :=
  mkMark 142 152 mark142 mark152 template407 [(target1864, maskMove40)] (by decide +kernel)

def representative17080 : Rep :=
  mkMark 142 153 mark142 mark153 template408 [(target13771, maskMove431), (target14176, maskMove1169)] (by decide +kernel)

def representative17081 : Rep :=
  mkMark 142 154 mark142 mark154 template407 [(target1874, maskMove40)] (by decide +kernel)

def representative17082 : Rep :=
  mkMark 142 155 mark142 mark155 template408 [(target13774, maskMove431), (target14178, maskMove1169)] (by decide +kernel)

def representative17083 : Rep :=
  mkMark 142 158 mark142 mark158 template407 [(target1881, maskMove40)] (by decide +kernel)

def representative17084 : Rep :=
  mkMark 142 159 mark142 mark159 template408 [(target13773, maskMove431), (target14177, maskMove1169)] (by decide +kernel)

def representative17085 : Rep :=
  mkMark 142 160 mark142 mark160 template407 [(target1892, maskMove40)] (by decide +kernel)

def representative17086 : Rep :=
  mkMark 142 161 mark142 mark161 template408 [(target13776, maskMove431), (target14182, maskMove1169)] (by decide +kernel)

def representative17087 : Rep :=
  mkMark 142 164 mark142 mark164 template408 [(target13778, maskMove431), (target14183, maskMove1169)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17056, representative17057, representative17058, representative17059, representative17060, representative17061, representative17062, representative17063, representative17064, representative17065, representative17066, representative17067, representative17068, representative17069, representative17070, representative17071, representative17072, representative17073, representative17074, representative17075, representative17076, representative17077, representative17078, representative17079, representative17080, representative17081, representative17082, representative17083, representative17084, representative17085, representative17086, representative17087]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17056
