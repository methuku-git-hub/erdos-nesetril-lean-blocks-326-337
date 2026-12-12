module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20800 : Rep :=
  mkMark 191 222 mark191 mark222 template503 [(target15414, maskMove696), (target16625, maskMove1502)] (by decide +kernel)

def representative20801 : Rep :=
  mkMark 191 223 mark191 mark223 template503 [(target15413, maskMove696), (target16623, maskMove1502)] (by decide +kernel)

def representative20802 : Rep :=
  mkMark 191 224 mark191 mark224 template503 [(target15415, maskMove696), (target16627, maskMove1502)] (by decide +kernel)

def representative20803 : Rep :=
  mkMark 191 225 mark191 mark225 template503 [(target15417, maskMove696), (target16628, maskMove1502)] (by decide +kernel)

def representative20804 : Rep :=
  mkMark 191 227 mark191 mark227 template504 [(target11369, maskMove724), (target17887, maskMove1527)] (by decide +kernel)

def representative20805 : Rep :=
  mkMark 191 228 mark191 mark228 template504 [(target11372, maskMove724), (target17888, maskMove1528)] (by decide +kernel)

def representative20806 : Rep :=
  mkMark 191 229 mark191 mark229 template504 [(target11358, maskMove724), (target17889, maskMove1527)] (by decide +kernel)

def representative20807 : Rep :=
  mkMark 191 230 mark191 mark230 template504 [(target11370, maskMove724), (target17894, maskMove1527)] (by decide +kernel)

def representative20808 : Rep :=
  mkMark 191 231 mark191 mark231 template504 [(target11373, maskMove724), (target17895, maskMove1527)] (by decide +kernel)

def representative20809 : Rep :=
  mkMark 191 232 mark191 mark232 template504 [(target11374, maskMove724), (target17890, maskMove1527)] (by decide +kernel)

def representative20810 : Rep :=
  mkMark 191 233 mark191 mark233 template504 [(target11363, maskMove724), (target17891, maskMove1527)] (by decide +kernel)

def representative20811 : Rep :=
  mkMark 191 234 mark191 mark234 template505 [(target16380, maskMove727), (target17922, maskMove1529)] (by decide +kernel)

def representative20812 : Rep :=
  mkMark 191 235 mark191 mark235 template505 [(target16372, maskMove727), (target17932, maskMove1529)] (by decide +kernel)

def representative20813 : Rep :=
  mkMark 191 236 mark191 mark236 template505 [(target16378, maskMove727), (target17933, maskMove1529)] (by decide +kernel)

def representative20814 : Rep :=
  mkMark 191 237 mark191 mark237 template505 [(target16375, maskMove727), (target17934, maskMove1529)] (by decide +kernel)

def representative20815 : Rep :=
  mkMark 191 238 mark191 mark238 template505 [(target16379, maskMove727), (target17911, maskMove1529)] (by decide +kernel)

def representative20816 : Rep :=
  mkMark 191 239 mark191 mark239 template505 [(target16373, maskMove727), (target17940, maskMove1529)] (by decide +kernel)

def representative20817 : Rep :=
  mkMark 191 240 mark191 mark240 template505 [(target16382, maskMove727), (target17941, maskMove1529)] (by decide +kernel)

def representative20818 : Rep :=
  mkMark 191 241 mark191 mark241 template505 [(target16381, maskMove727), (target17936, maskMove1529)] (by decide +kernel)

def representative20819 : Rep :=
  mkMark 191 242 mark191 mark242 template505 [(target16376, maskMove727), (target17937, maskMove1529)] (by decide +kernel)

def representative20820 : Rep :=
  mkMark 191 243 mark191 mark243 template506 [(target16442, maskMove738), (target18074, maskMove1532)] (by decide +kernel)

def representative20821 : Rep :=
  mkMark 191 244 mark191 mark244 template506 [(target16439, maskMove738), (target18084, maskMove1532)] (by decide +kernel)

def representative20822 : Rep :=
  mkMark 191 245 mark191 mark245 template506 [(target16444, maskMove738), (target18086, maskMove1532)] (by decide +kernel)

def representative20823 : Rep :=
  mkMark 191 246 mark191 mark246 template506 [(target16410, maskMove738), (target18085, maskMove1532)] (by decide +kernel)

def representative20824 : Rep :=
  mkMark 191 247 mark191 mark247 template506 [(target16432, maskMove738), (target18090, maskMove1532)] (by decide +kernel)

def representative20825 : Rep :=
  mkMark 191 248 mark191 mark248 template506 [(target16441, maskMove738), (target18091, maskMove1532)] (by decide +kernel)

def representative20826 : Rep :=
  mkMark 191 249 mark191 mark249 template506 [(target16443, maskMove738), (target18087, maskMove1532)] (by decide +kernel)

def representative20827 : Rep :=
  mkMark 191 250 mark191 mark250 template506 [(target16445, maskMove738), (target18089, maskMove1532)] (by decide +kernel)

def representative20828 : Rep :=
  mkMark 191 251 mark191 mark251 template506 [(target16419, maskMove738), (target18088, maskMove1532)] (by decide +kernel)

def representative20829 : Rep :=
  mkMark 191 252 mark191 mark252 template507 [(target17844, maskMove740), (target18144, maskMove1535)] (by decide +kernel)

def representative20830 : Rep :=
  mkMark 191 253 mark191 mark253 template507 [(target17853, maskMove741), (target18155, maskMove1535)] (by decide +kernel)

def representative20831 : Rep :=
  mkMark 191 254 mark191 mark254 template507 [(target17855, maskMove741), (target18157, maskMove1535)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20800, representative20801, representative20802, representative20803, representative20804, representative20805, representative20806, representative20807, representative20808, representative20809, representative20810, representative20811, representative20812, representative20813, representative20814, representative20815, representative20816, representative20817, representative20818, representative20819, representative20820, representative20821, representative20822, representative20823, representative20824, representative20825, representative20826, representative20827, representative20828, representative20829, representative20830, representative20831]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20800
