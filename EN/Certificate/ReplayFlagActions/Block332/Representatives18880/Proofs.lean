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

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18880 : Rep :=
  mkMark 164 192 mark164 mark192 template442 [(target6494, maskMove670), (target11777, maskMove1473)] (by decide +kernel)

def representative18881 : Rep :=
  mkMark 164 193 mark164 mark193 template442 [(target6477, maskMove670), (target11764, maskMove1473)] (by decide +kernel)

def representative18882 : Rep :=
  mkMark 164 194 mark164 mark194 template442 [(target6491, maskMove670), (target11782, maskMove1473)] (by decide +kernel)

def representative18883 : Rep :=
  mkMark 164 195 mark164 mark195 template442 [(target6495, maskMove670), (target11786, maskMove1473)] (by decide +kernel)

def representative18884 : Rep :=
  mkMark 164 196 mark164 mark196 template442 [(target6492, maskMove670), (target11788, maskMove1473)] (by decide +kernel)

def representative18885 : Rep :=
  mkMark 164 197 mark164 mark197 template442 [(target6484, maskMove670), (target11787, maskMove1473)] (by decide +kernel)

def representative18886 : Rep :=
  mkMark 164 198 mark164 mark198 template443 [(target8261, maskMove672), (target11848, maskMove1476)] (by decide +kernel)

def representative18887 : Rep :=
  mkMark 164 199 mark164 mark199 template443 [(target8262, maskMove672), (target11875, maskMove1476)] (by decide +kernel)

def representative18888 : Rep :=
  mkMark 164 200 mark164 mark200 template443 [(target8264, maskMove672), (target11882, maskMove1476)] (by decide +kernel)

def representative18889 : Rep :=
  mkMark 164 201 mark164 mark201 template443 [(target8244, maskMove672), (target11867, maskMove1476)] (by decide +kernel)

def representative18890 : Rep :=
  mkMark 164 202 mark164 mark202 template443 [(target8263, maskMove672), (target11858, maskMove1476)] (by decide +kernel)

def representative18891 : Rep :=
  mkMark 164 203 mark164 mark203 template443 [(target8265, maskMove672), (target11888, maskMove1476)] (by decide +kernel)

def representative18892 : Rep :=
  mkMark 164 204 mark164 mark204 template443 [(target8266, maskMove672), (target11893, maskMove1476)] (by decide +kernel)

def representative18893 : Rep :=
  mkMark 164 205 mark164 mark205 template443 [(target8267, maskMove672), (target11900, maskMove1476)] (by decide +kernel)

def representative18894 : Rep :=
  mkMark 164 206 mark164 mark206 template443 [(target8253, maskMove672), (target11897, maskMove1476)] (by decide +kernel)

def representative18895 : Rep :=
  mkMark 164 207 mark164 mark207 template444 [(target8312, maskMove680), (target12079, maskMove1484)] (by decide +kernel)

def representative18896 : Rep :=
  mkMark 164 208 mark164 mark208 template444 [(target8316, maskMove680), (target12096, maskMove1484)] (by decide +kernel)

def representative18897 : Rep :=
  mkMark 164 209 mark164 mark209 template444 [(target8317, maskMove680), (target12103, maskMove1484)] (by decide +kernel)

def representative18898 : Rep :=
  mkMark 164 210 mark164 mark210 template444 [(target8298, maskMove680), (target12088, maskMove1484)] (by decide +kernel)

def representative18899 : Rep :=
  mkMark 164 211 mark164 mark211 template444 [(target8313, maskMove680), (target12111, maskMove1484)] (by decide +kernel)

def representative18900 : Rep :=
  mkMark 164 212 mark164 mark212 template444 [(target8315, maskMove680), (target12115, maskMove1484)] (by decide +kernel)

def representative18901 : Rep :=
  mkMark 164 213 mark164 mark213 template444 [(target8314, maskMove680), (target12106, maskMove1484)] (by decide +kernel)

def representative18902 : Rep :=
  mkMark 164 214 mark164 mark214 template444 [(target8318, maskMove680), (target12117, maskMove1484)] (by decide +kernel)

def representative18903 : Rep :=
  mkMark 164 215 mark164 mark215 template444 [(target8306, maskMove680), (target12116, maskMove1484)] (by decide +kernel)

def representative18904 : Rep :=
  mkMark 164 216 mark164 mark216 template445 [(target9277, maskMove682), (target12194, maskMove1487)] (by decide +kernel)

def representative18905 : Rep :=
  mkMark 164 217 mark164 mark217 template445 [(target9304, maskMove682), (target12224, maskMove1487)] (by decide +kernel)

def representative18906 : Rep :=
  mkMark 164 218 mark164 mark218 template445 [(target9311, maskMove682), (target12232, maskMove1487)] (by decide +kernel)

def representative18907 : Rep :=
  mkMark 164 219 mark164 mark219 template445 [(target9287, maskMove682), (target12215, maskMove1487)] (by decide +kernel)

def representative18908 : Rep :=
  mkMark 164 220 mark164 mark220 template445 [(target9296, maskMove682), (target12205, maskMove1487)] (by decide +kernel)

def representative18909 : Rep :=
  mkMark 164 221 mark164 mark221 template445 [(target9321, maskMove682), (target12244, maskMove1487)] (by decide +kernel)

def representative18910 : Rep :=
  mkMark 164 222 mark164 mark222 template445 [(target9325, maskMove682), (target12249, maskMove1487)] (by decide +kernel)

def representative18911 : Rep :=
  mkMark 164 223 mark164 mark223 template445 [(target9316, maskMove682), (target12238, maskMove1487)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18880, representative18881, representative18882, representative18883, representative18884, representative18885, representative18886, representative18887, representative18888, representative18889, representative18890, representative18891, representative18892, representative18893, representative18894, representative18895, representative18896, representative18897, representative18898, representative18899, representative18900, representative18901, representative18902, representative18903, representative18904, representative18905, representative18906, representative18907, representative18908, representative18909, representative18910, representative18911]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18880
