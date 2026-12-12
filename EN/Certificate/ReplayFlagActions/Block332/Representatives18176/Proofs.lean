module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18176 : Rep :=
  mkMark 154 223 mark154 mark223 template432 [(target2654, maskMove61)] (by decide +kernel)

def representative18177 : Rep :=
  mkMark 154 224 mark154 mark224 template432 [(target2659, maskMove61)] (by decide +kernel)

def representative18178 : Rep :=
  mkMark 154 225 mark154 mark225 template432 [(target2666, maskMove61)] (by decide +kernel)

def representative18179 : Rep :=
  mkMark 154 226 mark154 mark226 template450 [(target2006, maskMove62)] (by decide +kernel)

def representative18180 : Rep :=
  mkMark 154 227 mark154 mark227 template450 [(target2114, maskMove62)] (by decide +kernel)

def representative18181 : Rep :=
  mkMark 154 228 mark154 mark228 template450 [(target2048, maskMove62)] (by decide +kernel)

def representative18182 : Rep :=
  mkMark 154 229 mark154 mark229 template450 [(target2084, maskMove62)] (by decide +kernel)

def representative18183 : Rep :=
  mkMark 154 230 mark154 mark230 template450 [(target2126, maskMove62)] (by decide +kernel)

def representative18184 : Rep :=
  mkMark 154 231 mark154 mark231 template450 [(target2120, maskMove62)] (by decide +kernel)

def representative18185 : Rep :=
  mkMark 154 232 mark154 mark232 template450 [(target2132, maskMove62)] (by decide +kernel)

def representative18186 : Rep :=
  mkMark 154 233 mark154 mark233 template450 [(target2138, maskMove62)] (by decide +kernel)

def representative18187 : Rep :=
  mkMark 154 234 mark154 mark234 template451 [(target2211, maskMove63)] (by decide +kernel)

def representative18188 : Rep :=
  mkMark 154 235 mark154 mark235 template451 [(target2269, maskMove64)] (by decide +kernel)

def representative18189 : Rep :=
  mkMark 154 236 mark154 mark236 template451 [(target2248, maskMove64)] (by decide +kernel)

def representative18190 : Rep :=
  mkMark 154 237 mark154 mark237 template451 [(target2276, maskMove64)] (by decide +kernel)

def representative18191 : Rep :=
  mkMark 154 238 mark154 mark238 template451 [(target2203, maskMove64)] (by decide +kernel)

def representative18192 : Rep :=
  mkMark 154 239 mark154 mark239 template451 [(target2302, maskMove64)] (by decide +kernel)

def representative18193 : Rep :=
  mkMark 154 240 mark154 mark240 template451 [(target2295, maskMove64)] (by decide +kernel)

def representative18194 : Rep :=
  mkMark 154 241 mark154 mark241 template451 [(target2281, maskMove64)] (by decide +kernel)

def representative18195 : Rep :=
  mkMark 154 242 mark154 mark242 template451 [(target2288, maskMove64)] (by decide +kernel)

def representative18196 : Rep :=
  mkMark 154 243 mark154 mark243 template452 [(target2363, maskMove65)] (by decide +kernel)

def representative18197 : Rep :=
  mkMark 154 244 mark154 mark244 template452 [(target2489, maskMove65)] (by decide +kernel)

def representative18198 : Rep :=
  mkMark 154 245 mark154 mark245 template452 [(target2411, maskMove65)] (by decide +kernel)

def representative18199 : Rep :=
  mkMark 154 246 mark154 mark246 template452 [(target2453, maskMove65)] (by decide +kernel)

def representative18200 : Rep :=
  mkMark 154 247 mark154 mark247 template452 [(target2507, maskMove65)] (by decide +kernel)

def representative18201 : Rep :=
  mkMark 154 248 mark154 mark248 template452 [(target2501, maskMove65)] (by decide +kernel)

def representative18202 : Rep :=
  mkMark 154 249 mark154 mark249 template452 [(target2495, maskMove65)] (by decide +kernel)

def representative18203 : Rep :=
  mkMark 154 250 mark154 mark250 template452 [(target2513, maskMove65)] (by decide +kernel)

def representative18204 : Rep :=
  mkMark 154 251 mark154 mark251 template452 [(target2519, maskMove65)] (by decide +kernel)

def representative18205 : Rep :=
  mkMark 154 252 mark154 mark252 template453 [(target2604, maskMove66)] (by decide +kernel)

def representative18206 : Rep :=
  mkMark 154 253 mark154 mark253 template453 [(target2673, maskMove67)] (by decide +kernel)

def representative18207 : Rep :=
  mkMark 154 254 mark154 mark254 template453 [(target2647, maskMove67)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18176, representative18177, representative18178, representative18179, representative18180, representative18181, representative18182, representative18183, representative18184, representative18185, representative18186, representative18187, representative18188, representative18189, representative18190, representative18191, representative18192, representative18193, representative18194, representative18195, representative18196, representative18197, representative18198, representative18199, representative18200, representative18201, representative18202, representative18203, representative18204, representative18205, representative18206, representative18207]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18176
