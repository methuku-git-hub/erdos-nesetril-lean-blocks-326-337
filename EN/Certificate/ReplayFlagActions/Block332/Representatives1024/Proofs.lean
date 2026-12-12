module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1024 : Rep :=
  mkMark 6 117 mark6 mark117 template47 [(target1579, maskMove28)] (by decide +kernel)

def representative1025 : Rep :=
  mkMark 6 119 mark6 mark119 template47 [(target1619, maskMove28)] (by decide +kernel)

def representative1026 : Rep :=
  mkMark 6 120 mark6 mark120 template47 [(target1625, maskMove28)] (by decide +kernel)

def representative1027 : Rep :=
  mkMark 6 122 mark6 mark122 template47 [(target1631, maskMove28)] (by decide +kernel)

def representative1028 : Rep :=
  mkMark 6 124 mark6 mark124 template48 [(target1677, maskMove30)] (by decide +kernel)

def representative1029 : Rep :=
  mkMark 6 125 mark6 mark125 template48 [(target1687, maskMove34)] (by decide +kernel)

def representative1030 : Rep :=
  mkMark 6 127 mark6 mark127 template48 [(target1693, maskMove30)] (by decide +kernel)

def representative1031 : Rep :=
  mkMark 6 128 mark6 mark128 template48 [(target1682, maskMove30)] (by decide +kernel)

def representative1032 : Rep :=
  mkMark 6 129 mark6 mark129 template48 [(target1700, maskMove30)] (by decide +kernel)

def representative1033 : Rep :=
  mkMark 6 131 mark6 mark131 template48 [(target1707, maskMove30)] (by decide +kernel)

def representative1034 : Rep :=
  mkMark 6 133 mark6 mark133 template49 [(target1736, maskMove38)] (by decide +kernel)

def representative1035 : Rep :=
  mkMark 6 134 mark6 mark134 template49 [(target1742, maskMove38)] (by decide +kernel)

def representative1036 : Rep :=
  mkMark 6 136 mark6 mark136 template49 [(target1747, maskMove38)] (by decide +kernel)

def representative1037 : Rep :=
  mkMark 6 137 mark6 mark137 template49 [(target1758, maskMove38)] (by decide +kernel)

def representative1038 : Rep :=
  mkMark 6 139 mark6 mark139 template49 [(target1752, maskMove38)] (by decide +kernel)

def representative1039 : Rep :=
  mkMark 6 140 mark6 mark140 template49 [(target1764, maskMove38)] (by decide +kernel)

def representative1040 : Rep :=
  mkMark 6 142 mark6 mark142 template50 [(target1867, maskMove40)] (by decide +kernel)

def representative1041 : Rep :=
  mkMark 6 143 mark6 mark143 template50 [(target1879, maskMove40)] (by decide +kernel)

def representative1042 : Rep :=
  mkMark 6 145 mark6 mark145 template50 [(target1885, maskMove40)] (by decide +kernel)

def representative1043 : Rep :=
  mkMark 6 146 mark6 mark146 template50 [(target1872, maskMove40)] (by decide +kernel)

def representative1044 : Rep :=
  mkMark 6 147 mark6 mark147 template50 [(target1896, maskMove40)] (by decide +kernel)

def representative1045 : Rep :=
  mkMark 6 149 mark6 mark149 template50 [(target1890, maskMove40)] (by decide +kernel)

def representative1046 : Rep :=
  mkMark 6 150 mark6 mark150 template50 [(target1903, maskMove40)] (by decide +kernel)

def representative1047 : Rep :=
  mkMark 6 152 mark6 mark152 template51 [(target12, maskMove0)] (by decide +kernel)

def representative1048 : Rep :=
  mkMark 6 153 mark6 mark153 template52 [(target1152, maskMove44)] (by decide +kernel)

def representative1049 : Rep :=
  mkMark 6 154 mark6 mark154 template51 [(target32, maskMove0)] (by decide +kernel)

def representative1050 : Rep :=
  mkMark 6 155 mark6 mark155 template52 [(target1163, maskMove44)] (by decide +kernel)

def representative1051 : Rep :=
  mkMark 6 158 mark6 mark158 template51 [(target49, maskMove0)] (by decide +kernel)

def representative1052 : Rep :=
  mkMark 6 159 mark6 mark159 template52 [(target1157, maskMove44)] (by decide +kernel)

def representative1053 : Rep :=
  mkMark 6 160 mark6 mark160 template51 [(target69, maskMove0)] (by decide +kernel)

def representative1054 : Rep :=
  mkMark 6 161 mark6 mark161 template52 [(target1169, maskMove44)] (by decide +kernel)

def representative1055 : Rep :=
  mkMark 6 164 mark6 mark164 template52 [(target1174, maskMove44)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1024
