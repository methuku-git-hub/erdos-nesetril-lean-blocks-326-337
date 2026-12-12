module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17664 : Rep :=
  mkMark 147 288 mark147 mark288 template418 [(target17677, maskMove638), (target17785, maskMove1430)] (by decide +kernel)

def representative17665 : Rep :=
  mkMark 147 289 mark147 mark289 template418 [(target17678, maskMove639), (target17786, maskMove1431)] (by decide +kernel)

def representative17666 : Rep :=
  mkMark 147 290 mark147 mark290 template418 [(target17683, maskMove638), (target17790, maskMove1430)] (by decide +kernel)

def representative17667 : Rep :=
  mkMark 147 291 mark147 mark291 template419 [(target17711, maskMove644), (target17810, maskMove1436)] (by decide +kernel)

def representative17668 : Rep :=
  mkMark 147 292 mark147 mark292 template419 [(target17730, maskMove644), (target17819, maskMove1436)] (by decide +kernel)

def representative17669 : Rep :=
  mkMark 147 293 mark147 mark293 template419 [(target17731, maskMove645), (target17820, maskMove1437)] (by decide +kernel)

def representative17670 : Rep :=
  mkMark 147 294 mark147 mark294 template419 [(target17739, maskMove644), (target17824, maskMove1436)] (by decide +kernel)

def representative17671 : Rep :=
  mkMark 147 295 mark147 mark295 template419 [(target17701, maskMove644), (target17800, maskMove1436)] (by decide +kernel)

def representative17672 : Rep :=
  mkMark 147 296 mark147 mark296 template419 [(target17761, maskMove644), (target17826, maskMove1436)] (by decide +kernel)

def representative17673 : Rep :=
  mkMark 147 297 mark147 mark297 template419 [(target17762, maskMove644), (target17827, maskMove1436)] (by decide +kernel)

def representative17674 : Rep :=
  mkMark 147 298 mark147 mark298 template419 [(target17745, maskMove644), (target17810, maskMove1440)] (by decide +kernel)

def representative17675 : Rep :=
  mkMark 147 299 mark147 mark299 template419 [(target17751, maskMove644), (target17819, maskMove1440)] (by decide +kernel)

def representative17676 : Rep :=
  mkMark 147 300 mark147 mark300 template419 [(target17752, maskMove645), (target17820, maskMove1441)] (by decide +kernel)

def representative17677 : Rep :=
  mkMark 147 301 mark147 mark301 template419 [(target17757, maskMove644), (target17824, maskMove1440)] (by decide +kernel)

def representative17678 : Rep :=
  mkMark 149 149 mark149 mark149 template406 [(target15354, maskMove289), (target16114, maskMove1039)] (by decide +kernel)

def representative17679 : Rep :=
  mkMark 149 150 mark149 mark150 template406 [(target15357, maskMove289), (target16116, maskMove1039)] (by decide +kernel)

def representative17680 : Rep :=
  mkMark 149 152 mark149 mark152 template407 [(target1887, maskMove40)] (by decide +kernel)

def representative17681 : Rep :=
  mkMark 149 153 mark149 mark153 template408 [(target13775, maskMove431), (target14179, maskMove1169)] (by decide +kernel)

def representative17682 : Rep :=
  mkMark 149 154 mark149 mark154 template407 [(target1922, maskMove40)] (by decide +kernel)

def representative17683 : Rep :=
  mkMark 149 155 mark149 mark155 template408 [(target13786, maskMove431), (target14181, maskMove1171)] (by decide +kernel)

def representative17684 : Rep :=
  mkMark 149 158 mark149 mark158 template407 [(target1947, maskMove40)] (by decide +kernel)

def representative17685 : Rep :=
  mkMark 149 159 mark149 mark159 template408 [(target13781, maskMove431), (target14180, maskMove1171)] (by decide +kernel)

def representative17686 : Rep :=
  mkMark 149 160 mark149 mark160 template407 [(target1959, maskMove40)] (by decide +kernel)

def representative17687 : Rep :=
  mkMark 149 161 mark149 mark161 template408 [(target13790, maskMove431), (target14182, maskMove1171)] (by decide +kernel)

def representative17688 : Rep :=
  mkMark 149 164 mark149 mark164 template408 [(target13791, maskMove431), (target14183, maskMove1171)] (by decide +kernel)

def representative17689 : Rep :=
  mkMark 149 165 mark149 mark165 template409 [(target13831, maskMove438), (target14342, maskMove1174)] (by decide +kernel)

def representative17690 : Rep :=
  mkMark 149 166 mark149 mark166 template409 [(target13843, maskMove438), (target14364, maskMove1174)] (by decide +kernel)

def representative17691 : Rep :=
  mkMark 149 168 mark149 mark168 template409 [(target13838, maskMove438), (target14357, maskMove1174)] (by decide +kernel)

def representative17692 : Rep :=
  mkMark 149 169 mark149 mark169 template409 [(target13838, maskMove439), (target14350, maskMove1174)] (by decide +kernel)

def representative17693 : Rep :=
  mkMark 149 170 mark149 mark170 template409 [(target13847, maskMove438), (target14374, maskMove1174)] (by decide +kernel)

def representative17694 : Rep :=
  mkMark 149 172 mark149 mark172 template409 [(target13848, maskMove438), (target14375, maskMove1174)] (by decide +kernel)

def representative17695 : Rep :=
  mkMark 149 173 mark149 mark173 template410 [(target14171, maskMove458), (target14734, maskMove1190)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17664, representative17665, representative17666, representative17667, representative17668, representative17669, representative17670, representative17671, representative17672, representative17673, representative17674, representative17675, representative17676, representative17677, representative17678, representative17679, representative17680, representative17681, representative17682, representative17683, representative17684, representative17685, representative17686, representative17687, representative17688, representative17689, representative17690, representative17691, representative17692, representative17693, representative17694, representative17695]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17664
