module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16896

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

def representative16896 : Rep :=
  mkMark 139 282 mark139 mark282 template400 [(target17515, maskMove634), (target17676, maskMove1424)] (by decide +kernel)

def representative16897 : Rep :=
  mkMark 139 284 mark139 mark284 template400 [(target17522, maskMove634), (target17682, maskMove1424)] (by decide +kernel)

def representative16898 : Rep :=
  mkMark 139 285 mark139 mark285 template400 [(target17525, maskMove634), (target17685, maskMove1424)] (by decide +kernel)

def representative16899 : Rep :=
  mkMark 139 287 mark139 mark287 template400 [(target17506, maskMove636), (target17636, maskMove1424)] (by decide +kernel)

def representative16900 : Rep :=
  mkMark 139 288 mark139 mark288 template400 [(target17515, maskMove636), (target17655, maskMove1424)] (by decide +kernel)

def representative16901 : Rep :=
  mkMark 139 290 mark139 mark290 template400 [(target17522, maskMove636), (target17664, maskMove1424)] (by decide +kernel)

def representative16902 : Rep :=
  mkMark 139 291 mark139 mark291 template401 [(target17542, maskMove640), (target17744, maskMove1434)] (by decide +kernel)

def representative16903 : Rep :=
  mkMark 139 292 mark139 mark292 template401 [(target17551, maskMove640), (target17750, maskMove1434)] (by decide +kernel)

def representative16904 : Rep :=
  mkMark 139 294 mark139 mark294 template401 [(target17558, maskMove640), (target17756, maskMove1434)] (by decide +kernel)

def representative16905 : Rep :=
  mkMark 139 295 mark139 mark295 template401 [(target17533, maskMove640), (target17700, maskMove1434)] (by decide +kernel)

def representative16906 : Rep :=
  mkMark 139 296 mark139 mark296 template401 [(target17561, maskMove640), (target17759, maskMove1434)] (by decide +kernel)

def representative16907 : Rep :=
  mkMark 139 298 mark139 mark298 template401 [(target17542, maskMove642), (target17710, maskMove1434)] (by decide +kernel)

def representative16908 : Rep :=
  mkMark 139 299 mark139 mark299 template401 [(target17551, maskMove642), (target17729, maskMove1434)] (by decide +kernel)

def representative16909 : Rep :=
  mkMark 139 301 mark139 mark301 template401 [(target17558, maskMove642), (target17738, maskMove1434)] (by decide +kernel)

def representative16910 : Rep :=
  mkMark 140 140 mark140 mark140 template387 [(target14535, maskMove282), (target16060, maskMove1033)] (by decide +kernel)

def representative16911 : Rep :=
  mkMark 140 141 mark140 mark141 template387 [(target14536, maskMove282), (target16061, maskMove1033)] (by decide +kernel)

def representative16912 : Rep :=
  mkMark 140 142 mark140 mark142 template388 [(target15277, maskMove285), (target16071, maskMove1035)] (by decide +kernel)

def representative16913 : Rep :=
  mkMark 140 143 mark140 mark143 template388 [(target15287, maskMove285), (target16079, maskMove1035)] (by decide +kernel)

def representative16914 : Rep :=
  mkMark 140 144 mark140 mark144 template388 [(target15289, maskMove286), (target16080, maskMove1036)] (by decide +kernel)

def representative16915 : Rep :=
  mkMark 140 145 mark140 mark145 template388 [(target15302, maskMove285), (target16085, maskMove1035)] (by decide +kernel)

def representative16916 : Rep :=
  mkMark 140 146 mark140 mark146 template388 [(target15296, maskMove285), (target16071, maskMove1037)] (by decide +kernel)

def representative16917 : Rep :=
  mkMark 140 147 mark140 mark147 template388 [(target15308, maskMove285), (target16095, maskMove1035)] (by decide +kernel)

def representative16918 : Rep :=
  mkMark 140 148 mark140 mark148 template388 [(target15310, maskMove286), (target16096, maskMove1036)] (by decide +kernel)

def representative16919 : Rep :=
  mkMark 140 149 mark140 mark149 template388 [(target15313, maskMove285), (target16088, maskMove1035)] (by decide +kernel)

def representative16920 : Rep :=
  mkMark 140 150 mark140 mark150 template388 [(target15316, maskMove285), (target16095, maskMove1037)] (by decide +kernel)

def representative16921 : Rep :=
  mkMark 140 151 mark140 mark151 template388 [(target15318, maskMove286), (target16096, maskMove1038)] (by decide +kernel)

def representative16922 : Rep :=
  mkMark 140 152 mark140 mark152 template389 [(target1760, maskMove38)] (by decide +kernel)

def representative16923 : Rep :=
  mkMark 140 153 mark140 mark153 template390 [(target13747, maskMove429), (target14152, maskMove1166)] (by decide +kernel)

def representative16924 : Rep :=
  mkMark 140 154 mark140 mark154 template389 [(target1801, maskMove38)] (by decide +kernel)

def representative16925 : Rep :=
  mkMark 140 155 mark140 mark155 template390 [(target13760, maskMove429), (target14162, maskMove1166)] (by decide +kernel)

def representative16926 : Rep :=
  mkMark 140 156 mark140 mark156 template389 [(target1807, maskMove39)] (by decide +kernel)

def representative16927 : Rep :=
  mkMark 140 157 mark140 mark157 template390 [(target13761, maskMove430), (target14163, maskMove1167)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16896, representative16897, representative16898, representative16899, representative16900, representative16901, representative16902, representative16903, representative16904, representative16905, representative16906, representative16907, representative16908, representative16909, representative16910, representative16911, representative16912, representative16913, representative16914, representative16915, representative16916, representative16917, representative16918, representative16919, representative16920, representative16921, representative16922, representative16923, representative16924, representative16925, representative16926, representative16927]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16896
