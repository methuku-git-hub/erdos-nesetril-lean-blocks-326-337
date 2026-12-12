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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16800 : Rep :=
  mkMark 137 293 mark137 mark293 template401 [(target17553, maskMove641), (target17752, maskMove1435)] (by decide +kernel)

def representative16801 : Rep :=
  mkMark 137 294 mark137 mark294 template401 [(target17559, maskMove640), (target17757, maskMove1434)] (by decide +kernel)

def representative16802 : Rep :=
  mkMark 137 295 mark137 mark295 template401 [(target17534, maskMove640), (target17701, maskMove1434)] (by decide +kernel)

def representative16803 : Rep :=
  mkMark 137 296 mark137 mark296 template401 [(target17562, maskMove640), (target17761, maskMove1434)] (by decide +kernel)

def representative16804 : Rep :=
  mkMark 137 297 mark137 mark297 template401 [(target17563, maskMove640), (target17762, maskMove1434)] (by decide +kernel)

def representative16805 : Rep :=
  mkMark 137 298 mark137 mark298 template401 [(target17543, maskMove642), (target17711, maskMove1434)] (by decide +kernel)

def representative16806 : Rep :=
  mkMark 137 299 mark137 mark299 template401 [(target17552, maskMove642), (target17730, maskMove1434)] (by decide +kernel)

def representative16807 : Rep :=
  mkMark 137 300 mark137 mark300 template401 [(target17553, maskMove643), (target17731, maskMove1435)] (by decide +kernel)

def representative16808 : Rep :=
  mkMark 137 301 mark137 mark301 template401 [(target17559, maskMove642), (target17739, maskMove1434)] (by decide +kernel)

def representative16809 : Rep :=
  mkMark 139 139 mark139 mark139 template387 [(target14526, maskMove282), (target16053, maskMove1033)] (by decide +kernel)

def representative16810 : Rep :=
  mkMark 139 140 mark139 mark140 template387 [(target14528, maskMove282), (target16055, maskMove1033)] (by decide +kernel)

def representative16811 : Rep :=
  mkMark 139 142 mark139 mark142 template388 [(target15275, maskMove285), (target16067, maskMove1035)] (by decide +kernel)

def representative16812 : Rep :=
  mkMark 139 143 mark139 mark143 template388 [(target15285, maskMove285), (target16076, maskMove1035)] (by decide +kernel)

def representative16813 : Rep :=
  mkMark 139 145 mark139 mark145 template388 [(target15300, maskMove285), (target16083, maskMove1035)] (by decide +kernel)

def representative16814 : Rep :=
  mkMark 139 146 mark139 mark146 template388 [(target15294, maskMove285), (target16069, maskMove1037)] (by decide +kernel)

def representative16815 : Rep :=
  mkMark 139 147 mark139 mark147 template388 [(target15306, maskMove285), (target16089, maskMove1035)] (by decide +kernel)

def representative16816 : Rep :=
  mkMark 139 149 mark139 mark149 template388 [(target15311, maskMove285), (target16086, maskMove1035)] (by decide +kernel)

def representative16817 : Rep :=
  mkMark 139 150 mark139 mark150 template388 [(target15314, maskMove285), (target16090, maskMove1035)] (by decide +kernel)

def representative16818 : Rep :=
  mkMark 139 152 mark139 mark152 template389 [(target1749, maskMove38)] (by decide +kernel)

def representative16819 : Rep :=
  mkMark 139 153 mark139 mark153 template390 [(target13745, maskMove429), (target14150, maskMove1166)] (by decide +kernel)

def representative16820 : Rep :=
  mkMark 139 154 mark139 mark154 template389 [(target1783, maskMove38)] (by decide +kernel)

def representative16821 : Rep :=
  mkMark 139 155 mark139 mark155 template390 [(target13757, maskMove429), (target14152, maskMove1168)] (by decide +kernel)

def representative16822 : Rep :=
  mkMark 139 158 mark139 mark158 template389 [(target1818, maskMove38)] (by decide +kernel)

def representative16823 : Rep :=
  mkMark 139 159 mark139 mark159 template390 [(target13751, maskMove429), (target14151, maskMove1168)] (by decide +kernel)

def representative16824 : Rep :=
  mkMark 139 160 mark139 mark160 template389 [(target1835, maskMove38)] (by decide +kernel)

def representative16825 : Rep :=
  mkMark 139 161 mark139 mark161 template390 [(target13763, maskMove429), (target14153, maskMove1168)] (by decide +kernel)

def representative16826 : Rep :=
  mkMark 139 164 mark139 mark164 template390 [(target13764, maskMove429), (target14154, maskMove1168)] (by decide +kernel)

def representative16827 : Rep :=
  mkMark 139 165 mark139 mark165 template391 [(target13800, maskMove435), (target14282, maskMove1172)] (by decide +kernel)

def representative16828 : Rep :=
  mkMark 139 166 mark139 mark166 template391 [(target13813, maskMove435), (target14304, maskMove1172)] (by decide +kernel)

def representative16829 : Rep :=
  mkMark 139 168 mark139 mark168 template391 [(target13807, maskMove435), (target14297, maskMove1172)] (by decide +kernel)

def representative16830 : Rep :=
  mkMark 139 169 mark139 mark169 template391 [(target13807, maskMove436), (target14290, maskMove1172)] (by decide +kernel)

def representative16831 : Rep :=
  mkMark 139 170 mark139 mark170 template391 [(target13819, maskMove435), (target14314, maskMove1172)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16800, representative16801, representative16802, representative16803, representative16804, representative16805, representative16806, representative16807, representative16808, representative16809, representative16810, representative16811, representative16812, representative16813, representative16814, representative16815, representative16816, representative16817, representative16818, representative16819, representative16820, representative16821, representative16822, representative16823, representative16824, representative16825, representative16826, representative16827, representative16828, representative16829, representative16830, representative16831]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16800
