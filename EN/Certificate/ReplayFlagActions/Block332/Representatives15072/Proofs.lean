module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15072 : Rep :=
  mkMark 120 135 mark120 mark135 template348 [(target9790, maskMove271), (target15246, maskMove1018)] (by decide +kernel)

def representative15073 : Rep :=
  mkMark 120 136 mark120 mark136 template348 [(target9803, maskMove270), (target15257, maskMove1017)] (by decide +kernel)

def representative15074 : Rep :=
  mkMark 120 137 mark120 mark137 template348 [(target9796, maskMove270), (target15265, maskMove1017)] (by decide +kernel)

def representative15075 : Rep :=
  mkMark 120 138 mark120 mark138 template348 [(target9799, maskMove270), (target15267, maskMove1017)] (by decide +kernel)

def representative15076 : Rep :=
  mkMark 120 139 mark120 mark139 template348 [(target9804, maskMove270), (target15263, maskMove1017)] (by decide +kernel)

def representative15077 : Rep :=
  mkMark 120 140 mark120 mark140 template348 [(target9797, maskMove270), (target15259, maskMove1017)] (by decide +kernel)

def representative15078 : Rep :=
  mkMark 120 141 mark120 mark141 template348 [(target9800, maskMove270), (target15261, maskMove1018)] (by decide +kernel)

def representative15079 : Rep :=
  mkMark 120 142 mark120 mark142 template349 [(target10912, maskMove274), (target15295, maskMove1025)] (by decide +kernel)

def representative15080 : Rep :=
  mkMark 120 143 mark120 mark143 template349 [(target10904, maskMove274), (target15286, maskMove1025)] (by decide +kernel)

def representative15081 : Rep :=
  mkMark 120 144 mark120 mark144 template349 [(target10906, maskMove275), (target15288, maskMove1026)] (by decide +kernel)

def representative15082 : Rep :=
  mkMark 120 145 mark120 mark145 template349 [(target10917, maskMove274), (target15301, maskMove1025)] (by decide +kernel)

def representative15083 : Rep :=
  mkMark 120 146 mark120 mark146 template349 [(target10913, maskMove276), (target15276, maskMove1025)] (by decide +kernel)

def representative15084 : Rep :=
  mkMark 120 147 mark120 mark147 template349 [(target10920, maskMove274), (target15315, maskMove1025)] (by decide +kernel)

def representative15085 : Rep :=
  mkMark 120 148 mark120 mark148 template349 [(target10923, maskMove274), (target15317, maskMove1025)] (by decide +kernel)

def representative15086 : Rep :=
  mkMark 120 149 mark120 mark149 template349 [(target10926, maskMove274), (target15312, maskMove1025)] (by decide +kernel)

def representative15087 : Rep :=
  mkMark 120 150 mark120 mark150 template349 [(target10921, maskMove274), (target15307, maskMove1025)] (by decide +kernel)

def representative15088 : Rep :=
  mkMark 120 151 mark120 mark151 template349 [(target10924, maskMove274), (target15309, maskMove1026)] (by decide +kernel)

def representative15089 : Rep :=
  mkMark 120 152 mark120 mark152 template350 [(target1621, maskMove28)] (by decide +kernel)

def representative15090 : Rep :=
  mkMark 120 153 mark120 mark153 template351 [(target9211, maskMove408), (target13911, maskMove1158)] (by decide +kernel)

def representative15091 : Rep :=
  mkMark 120 154 mark120 mark154 template350 [(target1587, maskMove28)] (by decide +kernel)

def representative15092 : Rep :=
  mkMark 120 155 mark120 mark155 template351 [(target9197, maskMove408), (target13922, maskMove1158)] (by decide +kernel)

def representative15093 : Rep :=
  mkMark 120 156 mark120 mark156 template350 [(target1599, maskMove29)] (by decide +kernel)

def representative15094 : Rep :=
  mkMark 120 157 mark120 mark157 template351 [(target9200, maskMove409), (target13923, maskMove1159)] (by decide +kernel)

def representative15095 : Rep :=
  mkMark 120 158 mark120 mark158 template350 [(target1638, maskMove28)] (by decide +kernel)

def representative15096 : Rep :=
  mkMark 120 159 mark120 mark159 template351 [(target9209, maskMove408), (target13916, maskMove1158)] (by decide +kernel)

def representative15097 : Rep :=
  mkMark 120 160 mark120 mark160 template350 [(target1650, maskMove28)] (by decide +kernel)

def representative15098 : Rep :=
  mkMark 120 161 mark120 mark161 template351 [(target9205, maskMove408), (target13928, maskMove1158)] (by decide +kernel)

def representative15099 : Rep :=
  mkMark 120 162 mark120 mark162 template350 [(target1662, maskMove28)] (by decide +kernel)

def representative15100 : Rep :=
  mkMark 120 163 mark120 mark163 template351 [(target9207, maskMove408), (target13929, maskMove1158)] (by decide +kernel)

def representative15101 : Rep :=
  mkMark 120 164 mark120 mark164 template351 [(target9210, maskMove408), (target13930, maskMove1158)] (by decide +kernel)

def representative15102 : Rep :=
  mkMark 120 165 mark120 mark165 template352 [(target12059, maskMove416), (target14012, maskMove1162)] (by decide +kernel)

def representative15103 : Rep :=
  mkMark 120 166 mark120 mark166 template352 [(target12046, maskMove416), (target14032, maskMove1162)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15072, representative15073, representative15074, representative15075, representative15076, representative15077, representative15078, representative15079, representative15080, representative15081, representative15082, representative15083, representative15084, representative15085, representative15086, representative15087, representative15088, representative15089, representative15090, representative15091, representative15092, representative15093, representative15094, representative15095, representative15096, representative15097, representative15098, representative15099, representative15100, representative15101, representative15102, representative15103]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15072
