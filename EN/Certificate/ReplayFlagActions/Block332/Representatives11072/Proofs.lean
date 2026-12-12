module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11072 : Rep :=
  mkMark 60 200 mark60 mark200 template287 [(target7470, maskMove386), (target9756, maskMove1133)] (by decide +kernel)

def representative11073 : Rep :=
  mkMark 60 201 mark60 mark201 template287 [(target7470, maskMove385), (target9763, maskMove1133)] (by decide +kernel)

def representative11074 : Rep :=
  mkMark 60 202 mark60 mark202 template287 [(target7462, maskMove386), (target9718, maskMove1133)] (by decide +kernel)

def representative11075 : Rep :=
  mkMark 60 203 mark60 mark203 template287 [(target7479, maskMove385), (target9781, maskMove1133)] (by decide +kernel)

def representative11076 : Rep :=
  mkMark 60 204 mark60 mark204 template287 [(target7483, maskMove385), (target9783, maskMove1133)] (by decide +kernel)

def representative11077 : Rep :=
  mkMark 60 205 mark60 mark205 template287 [(target7479, maskMove386), (target9769, maskMove1133)] (by decide +kernel)

def representative11078 : Rep :=
  mkMark 60 206 mark60 mark206 template287 [(target7483, maskMove386), (target9778, maskMove1133)] (by decide +kernel)

def representative11079 : Rep :=
  mkMark 60 207 mark60 mark207 template288 [(target8726, maskMove393), (target10310, maskMove1145)] (by decide +kernel)

def representative11080 : Rep :=
  mkMark 60 208 mark60 mark208 template288 [(target8724, maskMove394), (target10321, maskMove1145)] (by decide +kernel)

def representative11081 : Rep :=
  mkMark 60 209 mark60 mark209 template288 [(target8738, maskMove394), (target10340, maskMove1145)] (by decide +kernel)

def representative11082 : Rep :=
  mkMark 60 210 mark60 mark210 template288 [(target8732, maskMove394), (target10348, maskMove1145)] (by decide +kernel)

def representative11083 : Rep :=
  mkMark 60 211 mark60 mark211 template288 [(target8744, maskMove394), (target10373, maskMove1145)] (by decide +kernel)

def representative11084 : Rep :=
  mkMark 60 212 mark60 mark212 template288 [(target8749, maskMove393), (target10375, maskMove1145)] (by decide +kernel)

def representative11085 : Rep :=
  mkMark 60 213 mark60 mark213 template288 [(target8747, maskMove393), (target10355, maskMove1145)] (by decide +kernel)

def representative11086 : Rep :=
  mkMark 60 214 mark60 mark214 template288 [(target8746, maskMove394), (target10361, maskMove1145)] (by decide +kernel)

def representative11087 : Rep :=
  mkMark 60 215 mark60 mark215 template288 [(target8750, maskMove394), (target10370, maskMove1145)] (by decide +kernel)

def representative11088 : Rep :=
  mkMark 60 216 mark60 mark216 template289 [(target8758, maskMove397), (target10401, maskMove1148)] (by decide +kernel)

def representative11089 : Rep :=
  mkMark 60 217 mark60 mark217 template289 [(target8756, maskMove399), (target10412, maskMove1148)] (by decide +kernel)

def representative11090 : Rep :=
  mkMark 60 218 mark60 mark218 template289 [(target8763, maskMove401), (target10431, maskMove1148)] (by decide +kernel)

def representative11091 : Rep :=
  mkMark 60 219 mark60 mark219 template289 [(target8763, maskMove399), (target10439, maskMove1148)] (by decide +kernel)

def representative11092 : Rep :=
  mkMark 60 220 mark60 mark220 template289 [(target8758, maskMove402), (target10389, maskMove1148)] (by decide +kernel)

def representative11093 : Rep :=
  mkMark 60 221 mark60 mark221 template289 [(target8767, maskMove399), (target10464, maskMove1148)] (by decide +kernel)

def representative11094 : Rep :=
  mkMark 60 222 mark60 mark222 template289 [(target8770, maskMove397), (target10466, maskMove1148)] (by decide +kernel)

def representative11095 : Rep :=
  mkMark 60 223 mark60 mark223 template289 [(target8768, maskMove398), (target10446, maskMove1148)] (by decide +kernel)

def representative11096 : Rep :=
  mkMark 60 224 mark60 mark224 template289 [(target8767, maskMove401), (target10452, maskMove1148)] (by decide +kernel)

def representative11097 : Rep :=
  mkMark 60 225 mark60 mark225 template289 [(target8770, maskMove402), (target10461, maskMove1148)] (by decide +kernel)

def representative11098 : Rep :=
  mkMark 60 226 mark60 mark226 template290 [(target8879, maskMove503), (target10535, maskMove1247)] (by decide +kernel)

def representative11099 : Rep :=
  mkMark 60 227 mark60 mark227 template290 [(target8862, maskMove503), (target10534, maskMove1248)] (by decide +kernel)

def representative11100 : Rep :=
  mkMark 60 228 mark60 mark228 template290 [(target8871, maskMove503), (target10543, maskMove1248)] (by decide +kernel)

def representative11101 : Rep :=
  mkMark 60 229 mark60 mark229 template290 [(target8886, maskMove503), (target10549, maskMove1248)] (by decide +kernel)

def representative11102 : Rep :=
  mkMark 60 230 mark60 mark230 template290 [(target8897, maskMove503), (target10556, maskMove1248)] (by decide +kernel)

def representative11103 : Rep :=
  mkMark 60 231 mark60 mark231 template290 [(target8904, maskMove503), (target10558, maskMove1247)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11072, representative11073, representative11074, representative11075, representative11076, representative11077, representative11078, representative11079, representative11080, representative11081, representative11082, representative11083, representative11084, representative11085, representative11086, representative11087, representative11088, representative11089, representative11090, representative11091, representative11092, representative11093, representative11094, representative11095, representative11096, representative11097, representative11098, representative11099, representative11100, representative11101, representative11102, representative11103]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11072
