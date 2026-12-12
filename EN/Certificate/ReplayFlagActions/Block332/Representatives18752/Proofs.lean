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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18752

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

def representative18752 : Rep :=
  mkMark 161 196 mark161 mark196 template442 [(target6503, maskMove670), (target11781, maskMove1473)] (by decide +kernel)

def representative18753 : Rep :=
  mkMark 161 197 mark161 mark197 template442 [(target6486, maskMove670), (target11780, maskMove1473)] (by decide +kernel)

def representative18754 : Rep :=
  mkMark 161 198 mark161 mark198 template443 [(target8272, maskMove672), (target11843, maskMove1476)] (by decide +kernel)

def representative18755 : Rep :=
  mkMark 161 199 mark161 mark199 template443 [(target8278, maskMove672), (target11870, maskMove1476)] (by decide +kernel)

def representative18756 : Rep :=
  mkMark 161 200 mark161 mark200 template443 [(target8287, maskMove672), (target11877, maskMove1476)] (by decide +kernel)

def representative18757 : Rep :=
  mkMark 161 201 mark161 mark201 template443 [(target8249, maskMove672), (target11862, maskMove1476)] (by decide +kernel)

def representative18758 : Rep :=
  mkMark 161 202 mark161 mark202 template443 [(target8283, maskMove672), (target11853, maskMove1476)] (by decide +kernel)

def representative18759 : Rep :=
  mkMark 161 203 mark161 mark203 template443 [(target8290, maskMove672), (target11883, maskMove1476)] (by decide +kernel)

def representative18760 : Rep :=
  mkMark 161 204 mark161 mark204 template443 [(target8291, maskMove672), (target11884, maskMove1476)] (by decide +kernel)

def representative18761 : Rep :=
  mkMark 161 205 mark161 mark205 template443 [(target8292, maskMove672), (target11887, maskMove1476)] (by decide +kernel)

def representative18762 : Rep :=
  mkMark 161 206 mark161 mark206 template443 [(target8258, maskMove672), (target11885, maskMove1476)] (by decide +kernel)

def representative18763 : Rep :=
  mkMark 161 207 mark161 mark207 template444 [(target8320, maskMove680), (target12075, maskMove1484)] (by decide +kernel)

def representative18764 : Rep :=
  mkMark 161 208 mark161 mark208 template444 [(target8329, maskMove680), (target12092, maskMove1484)] (by decide +kernel)

def representative18765 : Rep :=
  mkMark 161 209 mark161 mark209 template444 [(target8330, maskMove680), (target12099, maskMove1484)] (by decide +kernel)

def representative18766 : Rep :=
  mkMark 161 210 mark161 mark210 template444 [(target8300, maskMove680), (target12084, maskMove1484)] (by decide +kernel)

def representative18767 : Rep :=
  mkMark 161 211 mark161 mark211 template444 [(target8326, maskMove680), (target12107, maskMove1484)] (by decide +kernel)

def representative18768 : Rep :=
  mkMark 161 212 mark161 mark212 template444 [(target8328, maskMove680), (target12108, maskMove1484)] (by decide +kernel)

def representative18769 : Rep :=
  mkMark 161 213 mark161 mark213 template444 [(target8327, maskMove680), (target12104, maskMove1484)] (by decide +kernel)

def representative18770 : Rep :=
  mkMark 161 214 mark161 mark214 template444 [(target8331, maskMove680), (target12110, maskMove1484)] (by decide +kernel)

def representative18771 : Rep :=
  mkMark 161 215 mark161 mark215 template444 [(target8308, maskMove680), (target12109, maskMove1484)] (by decide +kernel)

def representative18772 : Rep :=
  mkMark 161 216 mark161 mark216 template445 [(target9274, maskMove682), (target12189, maskMove1487)] (by decide +kernel)

def representative18773 : Rep :=
  mkMark 161 217 mark161 mark217 template445 [(target9301, maskMove682), (target12219, maskMove1487)] (by decide +kernel)

def representative18774 : Rep :=
  mkMark 161 218 mark161 mark218 template445 [(target9308, maskMove682), (target12227, maskMove1487)] (by decide +kernel)

def representative18775 : Rep :=
  mkMark 161 219 mark161 mark219 template445 [(target9284, maskMove682), (target12210, maskMove1487)] (by decide +kernel)

def representative18776 : Rep :=
  mkMark 161 220 mark161 mark220 template445 [(target9293, maskMove682), (target12200, maskMove1487)] (by decide +kernel)

def representative18777 : Rep :=
  mkMark 161 221 mark161 mark221 template445 [(target9318, maskMove682), (target12239, maskMove1487)] (by decide +kernel)

def representative18778 : Rep :=
  mkMark 161 222 mark161 mark222 template445 [(target9319, maskMove682), (target12240, maskMove1487)] (by decide +kernel)

def representative18779 : Rep :=
  mkMark 161 223 mark161 mark223 template445 [(target9313, maskMove682), (target12233, maskMove1487)] (by decide +kernel)

def representative18780 : Rep :=
  mkMark 161 224 mark161 mark224 template445 [(target9322, maskMove682), (target12243, maskMove1487)] (by decide +kernel)

def representative18781 : Rep :=
  mkMark 161 225 mark161 mark225 template445 [(target9320, maskMove682), (target12241, maskMove1487)] (by decide +kernel)

def representative18782 : Rep :=
  mkMark 161 226 mark161 mark226 template454 [(target6512, maskMove705), (target11753, maskMove1509)] (by decide +kernel)

def representative18783 : Rep :=
  mkMark 161 227 mark161 mark227 template454 [(target6514, maskMove705), (target11774, maskMove1509)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18752, representative18753, representative18754, representative18755, representative18756, representative18757, representative18758, representative18759, representative18760, representative18761, representative18762, representative18763, representative18764, representative18765, representative18766, representative18767, representative18768, representative18769, representative18770, representative18771, representative18772, representative18773, representative18774, representative18775, representative18776, representative18777, representative18778, representative18779, representative18780, representative18781, representative18782, representative18783]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18752
