module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3968 : Rep :=
  mkMark 25 159 mark25 mark159 template122 [(target1178, maskMove44)] (by decide +kernel)

def representative3969 : Rep :=
  mkMark 25 160 mark25 mark160 template121 [(target201, maskMove0)] (by decide +kernel)

def representative3970 : Rep :=
  mkMark 25 161 mark25 mark161 template122 [(target1190, maskMove44)] (by decide +kernel)

def representative3971 : Rep :=
  mkMark 25 164 mark25 mark164 template122 [(target1195, maskMove44)] (by decide +kernel)

def representative3972 : Rep :=
  mkMark 25 165 mark25 mark165 template123 [(target1252, maskMove46)] (by decide +kernel)

def representative3973 : Rep :=
  mkMark 25 166 mark25 mark166 template123 [(target1286, maskMove46)] (by decide +kernel)

def representative3974 : Rep :=
  mkMark 25 168 mark25 mark168 template123 [(target1274, maskMove46)] (by decide +kernel)

def representative3975 : Rep :=
  mkMark 25 169 mark25 mark169 template123 [(target1279, maskMove46)] (by decide +kernel)

def representative3976 : Rep :=
  mkMark 25 170 mark25 mark170 template123 [(target1293, maskMove46)] (by decide +kernel)

def representative3977 : Rep :=
  mkMark 25 172 mark25 mark172 template123 [(target1298, maskMove46)] (by decide +kernel)

def representative3978 : Rep :=
  mkMark 25 173 mark25 mark173 template124 [(target1354, maskMove50)] (by decide +kernel)

def representative3979 : Rep :=
  mkMark 25 174 mark25 mark174 template124 [(target1377, maskMove50)] (by decide +kernel)

def representative3980 : Rep :=
  mkMark 25 176 mark25 mark176 template124 [(target1370, maskMove50)] (by decide +kernel)

def representative3981 : Rep :=
  mkMark 25 177 mark25 mark177 template124 [(target1388, maskMove50)] (by decide +kernel)

def representative3982 : Rep :=
  mkMark 25 179 mark25 mark179 template124 [(target1382, maskMove50)] (by decide +kernel)

def representative3983 : Rep :=
  mkMark 25 180 mark25 mark180 template124 [(target1393, maskMove50)] (by decide +kernel)

def representative3984 : Rep :=
  mkMark 25 181 mark25 mark181 template125 [(target1437, maskMove54)] (by decide +kernel)

def representative3985 : Rep :=
  mkMark 25 182 mark25 mark182 template125 [(target1487, maskMove54)] (by decide +kernel)

def representative3986 : Rep :=
  mkMark 25 184 mark25 mark184 template125 [(target1481, maskMove54)] (by decide +kernel)

def representative3987 : Rep :=
  mkMark 25 185 mark25 mark185 template125 [(target1464, maskMove54)] (by decide +kernel)

def representative3988 : Rep :=
  mkMark 25 186 mark25 mark186 template125 [(target1498, maskMove54)] (by decide +kernel)

def representative3989 : Rep :=
  mkMark 25 188 mark25 mark188 template125 [(target1492, maskMove54)] (by decide +kernel)

def representative3990 : Rep :=
  mkMark 25 189 mark25 mark189 template125 [(target1503, maskMove54)] (by decide +kernel)

def representative3991 : Rep :=
  mkMark 25 190 mark25 mark190 template126 [(target2002, maskMove56)] (by decide +kernel)

def representative3992 : Rep :=
  mkMark 25 191 mark25 mark191 template126 [(target2044, maskMove56)] (by decide +kernel)

def representative3993 : Rep :=
  mkMark 25 192 mark25 mark192 template126 [(target2086, maskMove56)] (by decide +kernel)

def representative3994 : Rep :=
  mkMark 25 193 mark25 mark193 template126 [(target2080, maskMove56)] (by decide +kernel)

def representative3995 : Rep :=
  mkMark 25 194 mark25 mark194 template126 [(target2092, maskMove56)] (by decide +kernel)

def representative3996 : Rep :=
  mkMark 25 195 mark25 mark195 template126 [(target2098, maskMove56)] (by decide +kernel)

def representative3997 : Rep :=
  mkMark 25 196 mark25 mark196 template126 [(target2104, maskMove56)] (by decide +kernel)

def representative3998 : Rep :=
  mkMark 25 197 mark25 mark197 template126 [(target2110, maskMove56)] (by decide +kernel)

def representative3999 : Rep :=
  mkMark 25 198 mark25 mark198 template127 [(target2207, maskMove57)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3968
