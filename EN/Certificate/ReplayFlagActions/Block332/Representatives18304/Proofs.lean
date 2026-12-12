module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18304 : Rep :=
  mkMark 155 205 mark155 mark205 template443 [(target8280, maskMove672), (target11874, maskMove1476)] (by decide +kernel)

def representative18305 : Rep :=
  mkMark 155 206 mark155 mark206 template443 [(target8255, maskMove672), (target11872, maskMove1476)] (by decide +kernel)

def representative18306 : Rep :=
  mkMark 155 207 mark155 mark207 template444 [(target8323, maskMove680), (target12072, maskMove1484)] (by decide +kernel)

def representative18307 : Rep :=
  mkMark 155 208 mark155 mark208 template444 [(target8339, maskMove680), (target12089, maskMove1484)] (by decide +kernel)

def representative18308 : Rep :=
  mkMark 155 209 mark155 mark209 template444 [(target8340, maskMove680), (target12090, maskMove1484)] (by decide +kernel)

def representative18309 : Rep :=
  mkMark 155 210 mark155 mark210 template444 [(target8303, maskMove680), (target12081, maskMove1484)] (by decide +kernel)

def representative18310 : Rep :=
  mkMark 155 211 mark155 mark211 template444 [(target8329, maskMove680), (target12092, maskMove1484)] (by decide +kernel)

def representative18311 : Rep :=
  mkMark 155 212 mark155 mark212 template444 [(target8336, maskMove680), (target12093, maskMove1484)] (by decide +kernel)

def representative18312 : Rep :=
  mkMark 155 213 mark155 mark213 template444 [(target8333, maskMove680), (target12091, maskMove1484)] (by decide +kernel)

def representative18313 : Rep :=
  mkMark 155 214 mark155 mark214 template444 [(target8341, maskMove680), (target12095, maskMove1484)] (by decide +kernel)

def representative18314 : Rep :=
  mkMark 155 215 mark155 mark215 template444 [(target8310, maskMove680), (target12094, maskMove1484)] (by decide +kernel)

def representative18315 : Rep :=
  mkMark 155 216 mark155 mark216 template445 [(target9271, maskMove682), (target12186, maskMove1487)] (by decide +kernel)

def representative18316 : Rep :=
  mkMark 155 217 mark155 mark217 template445 [(target9298, maskMove682), (target12216, maskMove1487)] (by decide +kernel)

def representative18317 : Rep :=
  mkMark 155 218 mark155 mark218 template445 [(target9299, maskMove682), (target12217, maskMove1487)] (by decide +kernel)

def representative18318 : Rep :=
  mkMark 155 219 mark155 mark219 template445 [(target9281, maskMove682), (target12207, maskMove1487)] (by decide +kernel)

def representative18319 : Rep :=
  mkMark 155 220 mark155 mark220 template445 [(target9290, maskMove682), (target12197, maskMove1487)] (by decide +kernel)

def representative18320 : Rep :=
  mkMark 155 221 mark155 mark221 template445 [(target9301, maskMove682), (target12219, maskMove1487)] (by decide +kernel)

def representative18321 : Rep :=
  mkMark 155 222 mark155 mark222 template445 [(target9302, maskMove682), (target12220, maskMove1487)] (by decide +kernel)

def representative18322 : Rep :=
  mkMark 155 223 mark155 mark223 template445 [(target9300, maskMove682), (target12218, maskMove1487)] (by decide +kernel)

def representative18323 : Rep :=
  mkMark 155 224 mark155 mark224 template445 [(target9305, maskMove682), (target12223, maskMove1487)] (by decide +kernel)

def representative18324 : Rep :=
  mkMark 155 225 mark155 mark225 template445 [(target9303, maskMove682), (target12221, maskMove1487)] (by decide +kernel)

def representative18325 : Rep :=
  mkMark 155 226 mark155 mark226 template454 [(target6511, maskMove705), (target11751, maskMove1509)] (by decide +kernel)

def representative18326 : Rep :=
  mkMark 155 227 mark155 mark227 template454 [(target6513, maskMove705), (target11772, maskMove1509)] (by decide +kernel)

def representative18327 : Rep :=
  mkMark 155 228 mark155 mark228 template454 [(target6500, maskMove705), (target11766, maskMove1509)] (by decide +kernel)

def representative18328 : Rep :=
  mkMark 155 229 mark155 mark229 template454 [(target6482, maskMove705), (target11759, maskMove1509)] (by decide +kernel)

def representative18329 : Rep :=
  mkMark 155 230 mark155 mark230 template454 [(target6514, maskMove705), (target11774, maskMove1509)] (by decide +kernel)

def representative18330 : Rep :=
  mkMark 155 231 mark155 mark231 template454 [(target6505, maskMove705), (target11773, maskMove1509)] (by decide +kernel)

def representative18331 : Rep :=
  mkMark 155 232 mark155 mark232 template454 [(target6508, maskMove705), (target11776, maskMove1509)] (by decide +kernel)

def representative18332 : Rep :=
  mkMark 155 233 mark155 mark233 template454 [(target6488, maskMove705), (target11775, maskMove1509)] (by decide +kernel)

def representative18333 : Rep :=
  mkMark 155 234 mark155 mark234 template455 [(target8271, maskMove707), (target11842, maskMove1511)] (by decide +kernel)

def representative18334 : Rep :=
  mkMark 155 235 mark155 mark235 template455 [(target8286, maskMove707), (target11876, maskMove1511)] (by decide +kernel)

def representative18335 : Rep :=
  mkMark 155 236 mark155 mark236 template455 [(target8277, maskMove707), (target11869, maskMove1511)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18304, representative18305, representative18306, representative18307, representative18308, representative18309, representative18310, representative18311, representative18312, representative18313, representative18314, representative18315, representative18316, representative18317, representative18318, representative18319, representative18320, representative18321, representative18322, representative18323, representative18324, representative18325, representative18326, representative18327, representative18328, representative18329, representative18330, representative18331, representative18332, representative18333, representative18334, representative18335]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18304
