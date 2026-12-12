module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18048 : Rep :=
  mkMark 153 195 mark153 mark195 template442 [(target6512, maskMove670), (target11753, maskMove1473)] (by decide +kernel)

def representative18049 : Rep :=
  mkMark 153 196 mark153 mark196 template442 [(target6507, maskMove670), (target11755, maskMove1473)] (by decide +kernel)

def representative18050 : Rep :=
  mkMark 153 197 mark153 mark197 template442 [(target6487, maskMove670), (target11754, maskMove1473)] (by decide +kernel)

def representative18051 : Rep :=
  mkMark 153 198 mark153 mark198 template443 [(target8268, maskMove672), (target11838, maskMove1476)] (by decide +kernel)

def representative18052 : Rep :=
  mkMark 153 199 mark153 mark199 template443 [(target8269, maskMove672), (target11841, maskMove1476)] (by decide +kernel)

def representative18053 : Rep :=
  mkMark 153 200 mark153 mark200 template443 [(target8271, maskMove672), (target11842, maskMove1476)] (by decide +kernel)

def representative18054 : Rep :=
  mkMark 153 201 mark153 mark201 template443 [(target8245, maskMove672), (target11840, maskMove1476)] (by decide +kernel)

def representative18055 : Rep :=
  mkMark 153 202 mark153 mark202 template443 [(target8270, maskMove672), (target11839, maskMove1476)] (by decide +kernel)

def representative18056 : Rep :=
  mkMark 153 203 mark153 mark203 template443 [(target8272, maskMove672), (target11843, maskMove1476)] (by decide +kernel)

def representative18057 : Rep :=
  mkMark 153 204 mark153 mark204 template443 [(target8273, maskMove672), (target11844, maskMove1476)] (by decide +kernel)

def representative18058 : Rep :=
  mkMark 153 205 mark153 mark205 template443 [(target8274, maskMove672), (target11847, maskMove1476)] (by decide +kernel)

def representative18059 : Rep :=
  mkMark 153 206 mark153 mark206 template443 [(target8254, maskMove672), (target11845, maskMove1476)] (by decide +kernel)

def representative18060 : Rep :=
  mkMark 153 207 mark153 mark207 template444 [(target8319, maskMove680), (target12070, maskMove1484)] (by decide +kernel)

def representative18061 : Rep :=
  mkMark 153 208 mark153 mark208 template444 [(target8323, maskMove680), (target12072, maskMove1484)] (by decide +kernel)

def representative18062 : Rep :=
  mkMark 153 209 mark153 mark209 template444 [(target8324, maskMove680), (target12073, maskMove1484)] (by decide +kernel)

def representative18063 : Rep :=
  mkMark 153 210 mark153 mark210 template444 [(target8299, maskMove680), (target12071, maskMove1484)] (by decide +kernel)

def representative18064 : Rep :=
  mkMark 153 211 mark153 mark211 template444 [(target8320, maskMove680), (target12075, maskMove1484)] (by decide +kernel)

def representative18065 : Rep :=
  mkMark 153 212 mark153 mark212 template444 [(target8322, maskMove680), (target12076, maskMove1484)] (by decide +kernel)

def representative18066 : Rep :=
  mkMark 153 213 mark153 mark213 template444 [(target8321, maskMove680), (target12074, maskMove1484)] (by decide +kernel)

def representative18067 : Rep :=
  mkMark 153 214 mark153 mark214 template444 [(target8325, maskMove680), (target12078, maskMove1484)] (by decide +kernel)

def representative18068 : Rep :=
  mkMark 153 215 mark153 mark215 template444 [(target8307, maskMove680), (target12077, maskMove1484)] (by decide +kernel)

def representative18069 : Rep :=
  mkMark 153 216 mark153 mark216 template445 [(target9268, maskMove682), (target12183, maskMove1487)] (by decide +kernel)

def representative18070 : Rep :=
  mkMark 153 217 mark153 mark217 template445 [(target9271, maskMove682), (target12186, maskMove1487)] (by decide +kernel)

def representative18071 : Rep :=
  mkMark 153 218 mark153 mark218 template445 [(target9272, maskMove682), (target12187, maskMove1487)] (by decide +kernel)

def representative18072 : Rep :=
  mkMark 153 219 mark153 mark219 template445 [(target9269, maskMove682), (target12185, maskMove1487)] (by decide +kernel)

def representative18073 : Rep :=
  mkMark 153 220 mark153 mark220 template445 [(target9270, maskMove682), (target12184, maskMove1487)] (by decide +kernel)

def representative18074 : Rep :=
  mkMark 153 221 mark153 mark221 template445 [(target9274, maskMove682), (target12189, maskMove1487)] (by decide +kernel)

def representative18075 : Rep :=
  mkMark 153 222 mark153 mark222 template445 [(target9275, maskMove682), (target12190, maskMove1487)] (by decide +kernel)

def representative18076 : Rep :=
  mkMark 153 223 mark153 mark223 template445 [(target9273, maskMove682), (target12188, maskMove1487)] (by decide +kernel)

def representative18077 : Rep :=
  mkMark 153 224 mark153 mark224 template445 [(target9278, maskMove682), (target12193, maskMove1487)] (by decide +kernel)

def representative18078 : Rep :=
  mkMark 153 225 mark153 mark225 template445 [(target9276, maskMove682), (target12191, maskMove1487)] (by decide +kernel)

def representative18079 : Rep :=
  mkMark 153 262 mark153 mark262 template446 [(target10977, maskMove749), (target14212, maskMove1548)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18048, representative18049, representative18050, representative18051, representative18052, representative18053, representative18054, representative18055, representative18056, representative18057, representative18058, representative18059, representative18060, representative18061, representative18062, representative18063, representative18064, representative18065, representative18066, representative18067, representative18068, representative18069, representative18070, representative18071, representative18072, representative18073, representative18074, representative18075, representative18076, representative18077, representative18078, representative18079]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18048
