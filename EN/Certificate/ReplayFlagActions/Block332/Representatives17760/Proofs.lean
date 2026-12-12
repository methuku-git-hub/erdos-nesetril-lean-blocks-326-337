module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17760 : Rep :=
  mkMark 149 285 mark149 mark285 template418 [(target17685, maskMove638), (target17791, maskMove1426)] (by decide +kernel)

def representative17761 : Rep :=
  mkMark 149 287 mark149 mark287 template418 [(target17670, maskMove638), (target17775, maskMove1430)] (by decide +kernel)

def representative17762 : Rep :=
  mkMark 149 288 mark149 mark288 template418 [(target17676, maskMove638), (target17784, maskMove1430)] (by decide +kernel)

def representative17763 : Rep :=
  mkMark 149 290 mark149 mark290 template418 [(target17682, maskMove638), (target17789, maskMove1430)] (by decide +kernel)

def representative17764 : Rep :=
  mkMark 149 291 mark149 mark291 template419 [(target17710, maskMove644), (target17809, maskMove1436)] (by decide +kernel)

def representative17765 : Rep :=
  mkMark 149 292 mark149 mark292 template419 [(target17729, maskMove644), (target17818, maskMove1436)] (by decide +kernel)

def representative17766 : Rep :=
  mkMark 149 294 mark149 mark294 template419 [(target17738, maskMove644), (target17823, maskMove1436)] (by decide +kernel)

def representative17767 : Rep :=
  mkMark 149 295 mark149 mark295 template419 [(target17700, maskMove644), (target17799, maskMove1436)] (by decide +kernel)

def representative17768 : Rep :=
  mkMark 149 296 mark149 mark296 template419 [(target17759, maskMove644), (target17825, maskMove1436)] (by decide +kernel)

def representative17769 : Rep :=
  mkMark 149 298 mark149 mark298 template419 [(target17744, maskMove644), (target17809, maskMove1440)] (by decide +kernel)

def representative17770 : Rep :=
  mkMark 149 299 mark149 mark299 template419 [(target17750, maskMove644), (target17818, maskMove1440)] (by decide +kernel)

def representative17771 : Rep :=
  mkMark 149 301 mark149 mark301 template419 [(target17756, maskMove644), (target17823, maskMove1440)] (by decide +kernel)

def representative17772 : Rep :=
  mkMark 150 150 mark150 mark150 template406 [(target15359, maskMove287), (target16119, maskMove1044)] (by decide +kernel)

def representative17773 : Rep :=
  mkMark 150 151 mark150 mark151 template406 [(target15360, maskMove287), (target16120, maskMove1045)] (by decide +kernel)

def representative17774 : Rep :=
  mkMark 150 152 mark150 mark152 template407 [(target1898, maskMove40)] (by decide +kernel)

def representative17775 : Rep :=
  mkMark 150 153 mark150 mark153 template408 [(target13777, maskMove431), (target14181, maskMove1169)] (by decide +kernel)

def representative17776 : Rep :=
  mkMark 150 154 mark150 mark154 template407 [(target1928, maskMove42)] (by decide +kernel)

def representative17777 : Rep :=
  mkMark 150 155 mark150 mark155 template408 [(target13787, maskMove433), (target14192, maskMove1169)] (by decide +kernel)

def representative17778 : Rep :=
  mkMark 150 156 mark150 mark156 template407 [(target1935, maskMove43)] (by decide +kernel)

def representative17779 : Rep :=
  mkMark 150 157 mark150 mark157 template408 [(target13788, maskMove434), (target14193, maskMove1170)] (by decide +kernel)

def representative17780 : Rep :=
  mkMark 150 158 mark150 mark158 template407 [(target1952, maskMove42)] (by decide +kernel)

def representative17781 : Rep :=
  mkMark 150 159 mark150 mark159 template408 [(target13782, maskMove433), (target14187, maskMove1169)] (by decide +kernel)

def representative17782 : Rep :=
  mkMark 150 160 mark150 mark160 template407 [(target1976, maskMove40)] (by decide +kernel)

def representative17783 : Rep :=
  mkMark 150 161 mark150 mark161 template408 [(target13794, maskMove431), (target14194, maskMove1171)] (by decide +kernel)

def representative17784 : Rep :=
  mkMark 150 162 mark150 mark162 template407 [(target1982, maskMove41)] (by decide +kernel)

def representative17785 : Rep :=
  mkMark 150 163 mark150 mark163 template408 [(target13795, maskMove432), (target14195, maskMove1171)] (by decide +kernel)

def representative17786 : Rep :=
  mkMark 150 164 mark150 mark164 template408 [(target13796, maskMove433), (target14196, maskMove1171)] (by decide +kernel)

def representative17787 : Rep :=
  mkMark 150 165 mark150 mark165 template409 [(target13833, maskMove438), (target14344, maskMove1174)] (by decide +kernel)

def representative17788 : Rep :=
  mkMark 150 166 mark150 mark166 template409 [(target13844, maskMove441), (target14366, maskMove1174)] (by decide +kernel)

def representative17789 : Rep :=
  mkMark 150 167 mark150 mark167 template409 [(target13845, maskMove443), (target14367, maskMove1175)] (by decide +kernel)

def representative17790 : Rep :=
  mkMark 150 168 mark150 mark168 template409 [(target13839, maskMove441), (target14359, maskMove1174)] (by decide +kernel)

def representative17791 : Rep :=
  mkMark 150 169 mark150 mark169 template409 [(target13839, maskMove442), (target14352, maskMove1174)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17760, representative17761, representative17762, representative17763, representative17764, representative17765, representative17766, representative17767, representative17768, representative17769, representative17770, representative17771, representative17772, representative17773, representative17774, representative17775, representative17776, representative17777, representative17778, representative17779, representative17780, representative17781, representative17782, representative17783, representative17784, representative17785, representative17786, representative17787, representative17788, representative17789, representative17790, representative17791]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17760
