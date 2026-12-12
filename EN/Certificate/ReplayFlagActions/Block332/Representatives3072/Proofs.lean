module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3072 : Rep :=
  mkMark 19 154 mark19 mark154 template121 [(target27, maskMove0)] (by decide +kernel)

def representative3073 : Rep :=
  mkMark 19 155 mark19 mark155 template122 [(target1162, maskMove44)] (by decide +kernel)

def representative3074 : Rep :=
  mkMark 19 158 mark19 mark158 template121 [(target45, maskMove0)] (by decide +kernel)

def representative3075 : Rep :=
  mkMark 19 159 mark19 mark159 template122 [(target1156, maskMove44)] (by decide +kernel)

def representative3076 : Rep :=
  mkMark 19 160 mark19 mark160 template121 [(target64, maskMove0)] (by decide +kernel)

def representative3077 : Rep :=
  mkMark 19 161 mark19 mark161 template122 [(target1168, maskMove44)] (by decide +kernel)

def representative3078 : Rep :=
  mkMark 19 164 mark19 mark164 template122 [(target1173, maskMove44)] (by decide +kernel)

def representative3079 : Rep :=
  mkMark 19 165 mark19 mark165 template123 [(target1246, maskMove46)] (by decide +kernel)

def representative3080 : Rep :=
  mkMark 19 166 mark19 mark166 template123 [(target1258, maskMove46)] (by decide +kernel)

def representative3081 : Rep :=
  mkMark 19 168 mark19 mark168 template123 [(target1252, maskMove46)] (by decide +kernel)

def representative3082 : Rep :=
  mkMark 19 169 mark19 mark169 template123 [(target1252, maskMove47)] (by decide +kernel)

def representative3083 : Rep :=
  mkMark 19 170 mark19 mark170 template123 [(target1264, maskMove46)] (by decide +kernel)

def representative3084 : Rep :=
  mkMark 19 172 mark19 mark172 template123 [(target1269, maskMove46)] (by decide +kernel)

def representative3085 : Rep :=
  mkMark 19 173 mark19 mark173 template124 [(target1349, maskMove50)] (by decide +kernel)

def representative3086 : Rep :=
  mkMark 19 174 mark19 mark174 template124 [(target1361, maskMove50)] (by decide +kernel)

def representative3087 : Rep :=
  mkMark 19 176 mark19 mark176 template124 [(target1354, maskMove50)] (by decide +kernel)

def representative3088 : Rep :=
  mkMark 19 177 mark19 mark177 template124 [(target1362, maskMove52)] (by decide +kernel)

def representative3089 : Rep :=
  mkMark 19 179 mark19 mark179 template124 [(target1355, maskMove52)] (by decide +kernel)

def representative3090 : Rep :=
  mkMark 19 180 mark19 mark180 template124 [(target1366, maskMove50)] (by decide +kernel)

def representative3091 : Rep :=
  mkMark 19 181 mark19 mark181 template125 [(target1427, maskMove54)] (by decide +kernel)

def representative3092 : Rep :=
  mkMark 19 182 mark19 mark182 template125 [(target1443, maskMove54)] (by decide +kernel)

def representative3093 : Rep :=
  mkMark 19 184 mark19 mark184 template125 [(target1437, maskMove54)] (by decide +kernel)

def representative3094 : Rep :=
  mkMark 19 185 mark19 mark185 template125 [(target1432, maskMove54)] (by decide +kernel)

def representative3095 : Rep :=
  mkMark 19 186 mark19 mark186 template125 [(target1454, maskMove54)] (by decide +kernel)

def representative3096 : Rep :=
  mkMark 19 188 mark19 mark188 template125 [(target1448, maskMove54)] (by decide +kernel)

def representative3097 : Rep :=
  mkMark 19 189 mark19 mark189 template125 [(target1459, maskMove54)] (by decide +kernel)

def representative3098 : Rep :=
  mkMark 19 190 mark19 mark190 template126 [(target1990, maskMove56)] (by decide +kernel)

def representative3099 : Rep :=
  mkMark 19 191 mark19 mark191 template126 [(target1996, maskMove56)] (by decide +kernel)

def representative3100 : Rep :=
  mkMark 19 192 mark19 mark192 template126 [(target2008, maskMove56)] (by decide +kernel)

def representative3101 : Rep :=
  mkMark 19 193 mark19 mark193 template126 [(target2002, maskMove56)] (by decide +kernel)

def representative3102 : Rep :=
  mkMark 19 194 mark19 mark194 template126 [(target2014, maskMove56)] (by decide +kernel)

def representative3103 : Rep :=
  mkMark 19 195 mark19 mark195 template126 [(target2020, maskMove56)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3072
