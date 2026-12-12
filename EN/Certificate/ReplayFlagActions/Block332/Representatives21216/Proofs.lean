module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21216 : Rep :=
  mkMark 195 214 mark195 mark214 template502 [(target12452, maskMove694), (target16512, maskMove1500)] (by decide +kernel)

def representative21217 : Rep :=
  mkMark 195 215 mark195 mark215 template502 [(target12472, maskMove694), (target16513, maskMove1500)] (by decide +kernel)

def representative21218 : Rep :=
  mkMark 195 216 mark195 mark216 template503 [(target15403, maskMove696), (target16602, maskMove1502)] (by decide +kernel)

def representative21219 : Rep :=
  mkMark 195 217 mark195 mark217 template503 [(target15414, maskMove696), (target16625, maskMove1502)] (by decide +kernel)

def representative21220 : Rep :=
  mkMark 195 218 mark195 mark218 template503 [(target15441, maskMove696), (target16644, maskMove1502)] (by decide +kernel)

def representative21221 : Rep :=
  mkMark 195 219 mark195 mark219 template503 [(target15424, maskMove696), (target16635, maskMove1502)] (by decide +kernel)

def representative21222 : Rep :=
  mkMark 195 220 mark195 mark220 template503 [(target15433, maskMove696), (target16614, maskMove1502)] (by decide +kernel)

def representative21223 : Rep :=
  mkMark 195 221 mark195 mark221 template503 [(target15448, maskMove696), (target16658, maskMove1502)] (by decide +kernel)

def representative21224 : Rep :=
  mkMark 195 222 mark195 mark222 template503 [(target15458, maskMove696), (target16664, maskMove1502)] (by decide +kernel)

def representative21225 : Rep :=
  mkMark 195 223 mark195 mark223 template503 [(target15453, maskMove696), (target16651, maskMove1502)] (by decide +kernel)

def representative21226 : Rep :=
  mkMark 195 224 mark195 mark224 template503 [(target15459, maskMove696), (target16666, maskMove1502)] (by decide +kernel)

def representative21227 : Rep :=
  mkMark 195 225 mark195 mark225 template503 [(target15461, maskMove696), (target16667, maskMove1502)] (by decide +kernel)

def representative21228 : Rep :=
  mkMark 195 230 mark195 mark230 template504 [(target11378, maskMove724), (target17908, maskMove1528)] (by decide +kernel)

def representative21229 : Rep :=
  mkMark 195 232 mark195 mark232 template504 [(target11377, maskMove725), (target17903, maskMove1527)] (by decide +kernel)

def representative21230 : Rep :=
  mkMark 195 233 mark195 mark233 template504 [(target11367, maskMove724), (target17906, maskMove1527)] (by decide +kernel)

def representative21231 : Rep :=
  mkMark 195 234 mark195 mark234 template505 [(target16402, maskMove726), (target17931, maskMove1529)] (by decide +kernel)

def representative21232 : Rep :=
  mkMark 195 235 mark195 mark235 template505 [(target16382, maskMove727), (target17941, maskMove1529)] (by decide +kernel)

def representative21233 : Rep :=
  mkMark 195 236 mark195 mark236 template505 [(target16399, maskMove726), (target17950, maskMove1529)] (by decide +kernel)

def representative21234 : Rep :=
  mkMark 195 237 mark195 mark237 template505 [(target16381, maskMove726), (target17958, maskMove1529)] (by decide +kernel)

def representative21235 : Rep :=
  mkMark 195 238 mark195 mark238 template505 [(target16403, maskMove727), (target17920, maskMove1529)] (by decide +kernel)

def representative21236 : Rep :=
  mkMark 195 239 mark195 mark239 template505 [(target16391, maskMove727), (target17979, maskMove1529)] (by decide +kernel)

def representative21237 : Rep :=
  mkMark 195 240 mark195 mark240 template505 [(target16404, maskMove726), (target17980, maskMove1529)] (by decide +kernel)

def representative21238 : Rep :=
  mkMark 195 241 mark195 mark241 template505 [(target16405, maskMove727), (target17968, maskMove1529)] (by decide +kernel)

def representative21239 : Rep :=
  mkMark 195 242 mark195 mark242 template505 [(target16390, maskMove726), (target17973, maskMove1529)] (by decide +kernel)

def representative21240 : Rep :=
  mkMark 195 243 mark195 mark243 template506 [(target16452, maskMove738), (target18081, maskMove1532)] (by decide +kernel)

def representative21241 : Rep :=
  mkMark 195 244 mark195 mark244 template506 [(target16441, maskMove738), (target18091, maskMove1532)] (by decide +kernel)

def representative21242 : Rep :=
  mkMark 195 245 mark195 mark245 template506 [(target16454, maskMove738), (target18108, maskMove1532)] (by decide +kernel)

def representative21243 : Rep :=
  mkMark 195 246 mark195 mark246 template506 [(target16412, maskMove738), (target18100, maskMove1532)] (by decide +kernel)

def representative21244 : Rep :=
  mkMark 195 247 mark195 mark247 template506 [(target16434, maskMove738), (target18124, maskMove1532)] (by decide +kernel)

def representative21245 : Rep :=
  mkMark 195 248 mark195 mark248 template506 [(target16451, maskMove738), (target18127, maskMove1532)] (by decide +kernel)

def representative21246 : Rep :=
  mkMark 195 249 mark195 mark249 template506 [(target16453, maskMove738), (target18112, maskMove1532)] (by decide +kernel)

def representative21247 : Rep :=
  mkMark 195 250 mark195 mark250 template506 [(target16455, maskMove738), (target18120, maskMove1532)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21216, representative21217, representative21218, representative21219, representative21220, representative21221, representative21222, representative21223, representative21224, representative21225, representative21226, representative21227, representative21228, representative21229, representative21230, representative21231, representative21232, representative21233, representative21234, representative21235, representative21236, representative21237, representative21238, representative21239, representative21240, representative21241, representative21242, representative21243, representative21244, representative21245, representative21246, representative21247]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21216
