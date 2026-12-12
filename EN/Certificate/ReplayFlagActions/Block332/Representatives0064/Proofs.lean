module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative64 : Rep :=
  mkMark 0 76 mark0 mark76 template10 [(target984, maskMove21)] (by decide +kernel)

def representative65 : Rep :=
  mkMark 0 77 mark0 mark77 template10 [(target997, maskMove20)] (by decide +kernel)

def representative66 : Rep :=
  mkMark 0 116 mark0 mark116 template11 [(target1610, maskMove28)] (by decide +kernel)

def representative67 : Rep :=
  mkMark 0 117 mark0 mark117 template11 [(target1574, maskMove28)] (by decide +kernel)

def representative68 : Rep :=
  mkMark 0 119 mark0 mark119 template11 [(target1615, maskMove28)] (by decide +kernel)

def representative69 : Rep :=
  mkMark 0 120 mark0 mark120 template11 [(target1620, maskMove28)] (by decide +kernel)

def representative70 : Rep :=
  mkMark 0 122 mark0 mark122 template11 [(target1626, maskMove28)] (by decide +kernel)

def representative71 : Rep :=
  mkMark 0 124 mark0 mark124 template12 [(target1672, maskMove30)] (by decide +kernel)

def representative72 : Rep :=
  mkMark 0 125 mark0 mark125 template12 [(target1683, maskMove34)] (by decide +kernel)

def representative73 : Rep :=
  mkMark 0 127 mark0 mark127 template12 [(target1688, maskMove30)] (by decide +kernel)

def representative74 : Rep :=
  mkMark 0 128 mark0 mark128 template12 [(target1678, maskMove30)] (by decide +kernel)

def representative75 : Rep :=
  mkMark 0 129 mark0 mark129 template12 [(target1694, maskMove30)] (by decide +kernel)

def representative76 : Rep :=
  mkMark 0 131 mark0 mark131 template12 [(target1701, maskMove30)] (by decide +kernel)

def representative77 : Rep :=
  mkMark 0 133 mark0 mark133 template13 [(target1732, maskMove38)] (by decide +kernel)

def representative78 : Rep :=
  mkMark 0 134 mark0 mark134 template13 [(target1737, maskMove38)] (by decide +kernel)

def representative79 : Rep :=
  mkMark 0 136 mark0 mark136 template13 [(target1743, maskMove38)] (by decide +kernel)

def representative80 : Rep :=
  mkMark 0 137 mark0 mark137 template13 [(target1753, maskMove38)] (by decide +kernel)

def representative81 : Rep :=
  mkMark 0 139 mark0 mark139 template13 [(target1748, maskMove38)] (by decide +kernel)

def representative82 : Rep :=
  mkMark 0 140 mark0 mark140 template13 [(target1759, maskMove38)] (by decide +kernel)

def representative83 : Rep :=
  mkMark 0 142 mark0 mark142 template14 [(target1863, maskMove40)] (by decide +kernel)

def representative84 : Rep :=
  mkMark 0 143 mark0 mark143 template14 [(target1873, maskMove40)] (by decide +kernel)

def representative85 : Rep :=
  mkMark 0 145 mark0 mark145 template14 [(target1880, maskMove40)] (by decide +kernel)

def representative86 : Rep :=
  mkMark 0 146 mark0 mark146 template14 [(target1868, maskMove40)] (by decide +kernel)

def representative87 : Rep :=
  mkMark 0 147 mark0 mark147 template14 [(target1891, maskMove40)] (by decide +kernel)

def representative88 : Rep :=
  mkMark 0 149 mark0 mark149 template14 [(target1886, maskMove40)] (by decide +kernel)

def representative89 : Rep :=
  mkMark 0 150 mark0 mark150 template14 [(target1897, maskMove40)] (by decide +kernel)

def representative90 : Rep :=
  mkMark 0 152 mark0 mark152 template15 [(target1, maskMove0)] (by decide +kernel)

def representative91 : Rep :=
  mkMark 0 153 mark0 mark153 template16 [(target1148, maskMove44)] (by decide +kernel)

def representative92 : Rep :=
  mkMark 0 154 mark0 mark154 template15 [(target17, maskMove0)] (by decide +kernel)

def representative93 : Rep :=
  mkMark 0 155 mark0 mark155 template16 [(target1158, maskMove44)] (by decide +kernel)

def representative94 : Rep :=
  mkMark 0 158 mark0 mark158 template15 [(target38, maskMove0)] (by decide +kernel)

def representative95 : Rep :=
  mkMark 0 159 mark0 mark159 template16 [(target1153, maskMove44)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0064
