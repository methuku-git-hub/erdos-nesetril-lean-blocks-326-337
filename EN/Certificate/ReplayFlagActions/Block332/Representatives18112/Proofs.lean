module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18112 : Rep :=
  mkMark 154 159 mark154 mark159 template425 [(target1183, maskMove44)] (by decide +kernel)

def representative18113 : Rep :=
  mkMark 154 160 mark154 mark160 template424 [(target134, maskMove0)] (by decide +kernel)

def representative18114 : Rep :=
  mkMark 154 161 mark154 mark161 template425 [(target1211, maskMove44)] (by decide +kernel)

def representative18115 : Rep :=
  mkMark 154 162 mark154 mark162 template424 [(target155, maskMove0)] (by decide +kernel)

def representative18116 : Rep :=
  mkMark 154 163 mark154 mark163 template425 [(target1217, maskMove44)] (by decide +kernel)

def representative18117 : Rep :=
  mkMark 154 164 mark154 mark164 template425 [(target1223, maskMove44)] (by decide +kernel)

def representative18118 : Rep :=
  mkMark 154 165 mark154 mark165 template426 [(target1257, maskMove47)] (by decide +kernel)

def representative18119 : Rep :=
  mkMark 154 166 mark154 mark166 template426 [(target1303, maskMove47)] (by decide +kernel)

def representative18120 : Rep :=
  mkMark 154 167 mark154 mark167 template426 [(target1308, maskMove47)] (by decide +kernel)

def representative18121 : Rep :=
  mkMark 154 168 mark154 mark168 template426 [(target1285, maskMove46)] (by decide +kernel)

def representative18122 : Rep :=
  mkMark 154 169 mark154 mark169 template426 [(target1284, maskMove47)] (by decide +kernel)

def representative18123 : Rep :=
  mkMark 154 170 mark154 mark170 template426 [(target1314, maskMove47)] (by decide +kernel)

def representative18124 : Rep :=
  mkMark 154 171 mark154 mark171 template426 [(target1320, maskMove47)] (by decide +kernel)

def representative18125 : Rep :=
  mkMark 154 172 mark154 mark172 template426 [(target1326, maskMove47)] (by decide +kernel)

def representative18126 : Rep :=
  mkMark 154 173 mark154 mark173 template427 [(target1359, maskMove50)] (by decide +kernel)

def representative18127 : Rep :=
  mkMark 154 174 mark154 mark174 template427 [(target1398, maskMove50)] (by decide +kernel)

def representative18128 : Rep :=
  mkMark 154 175 mark154 mark175 template427 [(target1404, maskMove50)] (by decide +kernel)

def representative18129 : Rep :=
  mkMark 154 176 mark154 mark176 template427 [(target1375, maskMove50)] (by decide +kernel)

def representative18130 : Rep :=
  mkMark 154 177 mark154 mark177 template427 [(target1411, maskMove50)] (by decide +kernel)

def representative18131 : Rep :=
  mkMark 154 178 mark154 mark178 template427 [(target1415, maskMove50)] (by decide +kernel)

def representative18132 : Rep :=
  mkMark 154 179 mark154 mark179 template427 [(target1387, maskMove52)] (by decide +kernel)

def representative18133 : Rep :=
  mkMark 154 180 mark154 mark180 template427 [(target1420, maskMove50)] (by decide +kernel)

def representative18134 : Rep :=
  mkMark 154 181 mark154 mark181 template428 [(target1442, maskMove54)] (by decide +kernel)

def representative18135 : Rep :=
  mkMark 154 182 mark154 mark182 template428 [(target1508, maskMove54)] (by decide +kernel)

def representative18136 : Rep :=
  mkMark 154 183 mark154 mark183 template428 [(target1513, maskMove54)] (by decide +kernel)

def representative18137 : Rep :=
  mkMark 154 184 mark154 mark184 template428 [(target1486, maskMove54)] (by decide +kernel)

def representative18138 : Rep :=
  mkMark 154 185 mark154 mark185 template428 [(target1469, maskMove54)] (by decide +kernel)

def representative18139 : Rep :=
  mkMark 154 186 mark154 mark186 template428 [(target1525, maskMove54)] (by decide +kernel)

def representative18140 : Rep :=
  mkMark 154 187 mark154 mark187 template428 [(target1531, maskMove54)] (by decide +kernel)

def representative18141 : Rep :=
  mkMark 154 188 mark154 mark188 template428 [(target1519, maskMove54)] (by decide +kernel)

def representative18142 : Rep :=
  mkMark 154 189 mark154 mark189 template428 [(target1537, maskMove54)] (by decide +kernel)

def representative18143 : Rep :=
  mkMark 154 190 mark154 mark190 template429 [(target1994, maskMove56)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18112, representative18113, representative18114, representative18115, representative18116, representative18117, representative18118, representative18119, representative18120, representative18121, representative18122, representative18123, representative18124, representative18125, representative18126, representative18127, representative18128, representative18129, representative18130, representative18131, representative18132, representative18133, representative18134, representative18135, representative18136, representative18137, representative18138, representative18139, representative18140, representative18141, representative18142, representative18143]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18112
