module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20192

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

def representative20192 : Rep :=
  mkMark 182 221 mark182 mark221 template491 [(target10796, maskMove688), (target13461, maskMove1494)] (by decide +kernel)

def representative20193 : Rep :=
  mkMark 182 222 mark182 mark222 template491 [(target10797, maskMove688), (target13462, maskMove1494)] (by decide +kernel)

def representative20194 : Rep :=
  mkMark 182 223 mark182 mark223 template491 [(target10794, maskMove688), (target13459, maskMove1494)] (by decide +kernel)

def representative20195 : Rep :=
  mkMark 182 224 mark182 mark224 template491 [(target10799, maskMove688), (target13465, maskMove1494)] (by decide +kernel)

def representative20196 : Rep :=
  mkMark 182 225 mark182 mark225 template491 [(target10798, maskMove688), (target13464, maskMove1494)] (by decide +kernel)

def representative20197 : Rep :=
  mkMark 182 226 mark182 mark226 template496 [(target10472, maskMove711), (target12773, maskMove1515)] (by decide +kernel)

def representative20198 : Rep :=
  mkMark 182 227 mark182 mark227 template496 [(target10503, maskMove711), (target12804, maskMove1515)] (by decide +kernel)

def representative20199 : Rep :=
  mkMark 182 228 mark182 mark228 template496 [(target10491, maskMove711), (target12797, maskMove1515)] (by decide +kernel)

def representative20200 : Rep :=
  mkMark 182 229 mark182 mark229 template496 [(target10482, maskMove711), (target12789, maskMove1515)] (by decide +kernel)

def representative20201 : Rep :=
  mkMark 182 230 mark182 mark230 template496 [(target10506, maskMove711), (target12807, maskMove1515)] (by decide +kernel)

def representative20202 : Rep :=
  mkMark 182 231 mark182 mark231 template496 [(target10504, maskMove711), (target12806, maskMove1515)] (by decide +kernel)

def representative20203 : Rep :=
  mkMark 182 232 mark182 mark232 template496 [(target10509, maskMove711), (target12809, maskMove1515)] (by decide +kernel)

def representative20204 : Rep :=
  mkMark 182 233 mark182 mark233 template496 [(target10507, maskMove711), (target12808, maskMove1515)] (by decide +kernel)

def representative20205 : Rep :=
  mkMark 182 234 mark182 mark234 template497 [(target10562, maskMove713), (target12902, maskMove1517)] (by decide +kernel)

def representative20206 : Rep :=
  mkMark 182 235 mark182 mark235 template497 [(target10587, maskMove713), (target12952, maskMove1517)] (by decide +kernel)

def representative20207 : Rep :=
  mkMark 182 236 mark182 mark236 template497 [(target10580, maskMove713), (target12944, maskMove1517)] (by decide +kernel)

def representative20208 : Rep :=
  mkMark 182 237 mark182 mark237 template497 [(target10571, maskMove713), (target12935, maskMove1517)] (by decide +kernel)

def representative20209 : Rep :=
  mkMark 182 238 mark182 mark238 template497 [(target10571, maskMove714), (target12914, maskMove1517)] (by decide +kernel)

def representative20210 : Rep :=
  mkMark 182 239 mark182 mark239 template497 [(target10589, maskMove713), (target12955, maskMove1517)] (by decide +kernel)

def representative20211 : Rep :=
  mkMark 182 240 mark182 mark240 template497 [(target10588, maskMove713), (target12954, maskMove1517)] (by decide +kernel)

def representative20212 : Rep :=
  mkMark 182 241 mark182 mark241 template497 [(target10591, maskMove714), (target12958, maskMove1517)] (by decide +kernel)

def representative20213 : Rep :=
  mkMark 182 242 mark182 mark242 template497 [(target10590, maskMove713), (target12957, maskMove1517)] (by decide +kernel)

def representative20214 : Rep :=
  mkMark 182 243 mark182 mark243 template498 [(target10641, maskMove720), (target13234, maskMove1523)] (by decide +kernel)

def representative20215 : Rep :=
  mkMark 182 244 mark182 mark244 template498 [(target10671, maskMove720), (target13274, maskMove1523)] (by decide +kernel)

def representative20216 : Rep :=
  mkMark 182 245 mark182 mark245 template498 [(target10665, maskMove720), (target13265, maskMove1523)] (by decide +kernel)

def representative20217 : Rep :=
  mkMark 182 246 mark182 mark246 template498 [(target10647, maskMove720), (target13256, maskMove1523)] (by decide +kernel)

def representative20218 : Rep :=
  mkMark 182 247 mark182 mark247 template498 [(target10672, maskMove720), (target13278, maskMove1523)] (by decide +kernel)

def representative20219 : Rep :=
  mkMark 182 248 mark182 mark248 template498 [(target10660, maskMove721), (target13277, maskMove1523)] (by decide +kernel)

def representative20220 : Rep :=
  mkMark 182 249 mark182 mark249 template498 [(target10651, maskMove721), (target13275, maskMove1523)] (by decide +kernel)

def representative20221 : Rep :=
  mkMark 182 250 mark182 mark250 template498 [(target10674, maskMove720), (target13281, maskMove1523)] (by decide +kernel)

def representative20222 : Rep :=
  mkMark 182 251 mark182 mark251 template498 [(target10673, maskMove720), (target13280, maskMove1523)] (by decide +kernel)

def representative20223 : Rep :=
  mkMark 182 252 mark182 mark252 template499 [(target10751, maskMove723), (target13412, maskMove1526)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20192, representative20193, representative20194, representative20195, representative20196, representative20197, representative20198, representative20199, representative20200, representative20201, representative20202, representative20203, representative20204, representative20205, representative20206, representative20207, representative20208, representative20209, representative20210, representative20211, representative20212, representative20213, representative20214, representative20215, representative20216, representative20217, representative20218, representative20219, representative20220, representative20221, representative20222, representative20223]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20192
