module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1056 : Rep :=
  mkMark 6 165 mark6 mark165 template53 [(target1247, maskMove46)] (by decide +kernel)

def representative1057 : Rep :=
  mkMark 6 166 mark6 mark166 template53 [(target1259, maskMove46)] (by decide +kernel)

def representative1058 : Rep :=
  mkMark 6 168 mark6 mark168 template53 [(target1253, maskMove46)] (by decide +kernel)

def representative1059 : Rep :=
  mkMark 6 169 mark6 mark169 template53 [(target1253, maskMove47)] (by decide +kernel)

def representative1060 : Rep :=
  mkMark 6 170 mark6 mark170 template53 [(target1265, maskMove46)] (by decide +kernel)

def representative1061 : Rep :=
  mkMark 6 172 mark6 mark172 template53 [(target1270, maskMove46)] (by decide +kernel)

def representative1062 : Rep :=
  mkMark 6 173 mark6 mark173 template54 [(target1349, maskMove52)] (by decide +kernel)

def representative1063 : Rep :=
  mkMark 6 174 mark6 mark174 template54 [(target1362, maskMove50)] (by decide +kernel)

def representative1064 : Rep :=
  mkMark 6 176 mark6 mark176 template54 [(target1355, maskMove50)] (by decide +kernel)

def representative1065 : Rep :=
  mkMark 6 177 mark6 mark177 template54 [(target1361, maskMove52)] (by decide +kernel)

def representative1066 : Rep :=
  mkMark 6 179 mark6 mark179 template54 [(target1354, maskMove52)] (by decide +kernel)

def representative1067 : Rep :=
  mkMark 6 180 mark6 mark180 template54 [(target1366, maskMove52)] (by decide +kernel)

def representative1068 : Rep :=
  mkMark 6 181 mark6 mark181 template55 [(target1428, maskMove54)] (by decide +kernel)

def representative1069 : Rep :=
  mkMark 6 182 mark6 mark182 template55 [(target1444, maskMove54)] (by decide +kernel)

def representative1070 : Rep :=
  mkMark 6 184 mark6 mark184 template55 [(target1438, maskMove54)] (by decide +kernel)

def representative1071 : Rep :=
  mkMark 6 185 mark6 mark185 template55 [(target1433, maskMove54)] (by decide +kernel)

def representative1072 : Rep :=
  mkMark 6 186 mark6 mark186 template55 [(target1455, maskMove54)] (by decide +kernel)

def representative1073 : Rep :=
  mkMark 6 188 mark6 mark188 template55 [(target1449, maskMove54)] (by decide +kernel)

def representative1074 : Rep :=
  mkMark 6 189 mark6 mark189 template55 [(target1460, maskMove54)] (by decide +kernel)

def representative1075 : Rep :=
  mkMark 6 190 mark6 mark190 template56 [(target1991, maskMove56)] (by decide +kernel)

def representative1076 : Rep :=
  mkMark 6 191 mark6 mark191 template56 [(target1997, maskMove56)] (by decide +kernel)

def representative1077 : Rep :=
  mkMark 6 192 mark6 mark192 template56 [(target2009, maskMove56)] (by decide +kernel)

def representative1078 : Rep :=
  mkMark 6 193 mark6 mark193 template56 [(target2003, maskMove56)] (by decide +kernel)

def representative1079 : Rep :=
  mkMark 6 194 mark6 mark194 template56 [(target2015, maskMove56)] (by decide +kernel)

def representative1080 : Rep :=
  mkMark 6 195 mark6 mark195 template56 [(target2021, maskMove56)] (by decide +kernel)

def representative1081 : Rep :=
  mkMark 6 196 mark6 mark196 template56 [(target2027, maskMove56)] (by decide +kernel)

def representative1082 : Rep :=
  mkMark 6 197 mark6 mark197 template56 [(target2033, maskMove56)] (by decide +kernel)

def representative1083 : Rep :=
  mkMark 6 198 mark6 mark198 template57 [(target2189, maskMove57)] (by decide +kernel)

def representative1084 : Rep :=
  mkMark 6 199 mark6 mark199 template57 [(target2201, maskMove57)] (by decide +kernel)

def representative1085 : Rep :=
  mkMark 6 200 mark6 mark200 template57 [(target2215, maskMove57)] (by decide +kernel)

def representative1086 : Rep :=
  mkMark 6 201 mark6 mark201 template57 [(target2208, maskMove57)] (by decide +kernel)

def representative1087 : Rep :=
  mkMark 6 202 mark6 mark202 template57 [(target2194, maskMove57)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1056
