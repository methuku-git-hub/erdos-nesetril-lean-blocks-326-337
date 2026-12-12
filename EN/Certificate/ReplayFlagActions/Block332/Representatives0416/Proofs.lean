module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative416 : Rep :=
  mkMark 1 235 mark1 mark235 template34 [(target2268, maskMove64)] (by decide +kernel)

def representative417 : Rep :=
  mkMark 1 236 mark1 mark236 template34 [(target2247, maskMove64)] (by decide +kernel)

def representative418 : Rep :=
  mkMark 1 237 mark1 mark237 template34 [(target2275, maskMove63)] (by decide +kernel)

def representative419 : Rep :=
  mkMark 1 238 mark1 mark238 template34 [(target2202, maskMove64)] (by decide +kernel)

def representative420 : Rep :=
  mkMark 1 239 mark1 mark239 template34 [(target2301, maskMove64)] (by decide +kernel)

def representative421 : Rep :=
  mkMark 1 240 mark1 mark240 template34 [(target2294, maskMove64)] (by decide +kernel)

def representative422 : Rep :=
  mkMark 1 241 mark1 mark241 template34 [(target2280, maskMove64)] (by decide +kernel)

def representative423 : Rep :=
  mkMark 1 242 mark1 mark242 template34 [(target2287, maskMove64)] (by decide +kernel)

def representative424 : Rep :=
  mkMark 1 243 mark1 mark243 template35 [(target2361, maskMove65)] (by decide +kernel)

def representative425 : Rep :=
  mkMark 1 244 mark1 mark244 template35 [(target2487, maskMove65)] (by decide +kernel)

def representative426 : Rep :=
  mkMark 1 245 mark1 mark245 template35 [(target2409, maskMove65)] (by decide +kernel)

def representative427 : Rep :=
  mkMark 1 246 mark1 mark246 template35 [(target2451, maskMove65)] (by decide +kernel)

def representative428 : Rep :=
  mkMark 1 247 mark1 mark247 template35 [(target2505, maskMove65)] (by decide +kernel)

def representative429 : Rep :=
  mkMark 1 248 mark1 mark248 template35 [(target2499, maskMove65)] (by decide +kernel)

def representative430 : Rep :=
  mkMark 1 249 mark1 mark249 template35 [(target2493, maskMove65)] (by decide +kernel)

def representative431 : Rep :=
  mkMark 1 250 mark1 mark250 template35 [(target2511, maskMove65)] (by decide +kernel)

def representative432 : Rep :=
  mkMark 1 251 mark1 mark251 template35 [(target2517, maskMove65)] (by decide +kernel)

def representative433 : Rep :=
  mkMark 1 252 mark1 mark252 template36 [(target2602, maskMove66)] (by decide +kernel)

def representative434 : Rep :=
  mkMark 1 253 mark1 mark253 template36 [(target2672, maskMove67)] (by decide +kernel)

def representative435 : Rep :=
  mkMark 1 254 mark1 mark254 template36 [(target2646, maskMove67)] (by decide +kernel)

def representative436 : Rep :=
  mkMark 1 255 mark1 mark255 template36 [(target2679, maskMove66)] (by decide +kernel)

def representative437 : Rep :=
  mkMark 1 256 mark1 mark256 template36 [(target2595, maskMove67)] (by decide +kernel)

def representative438 : Rep :=
  mkMark 1 257 mark1 mark257 template36 [(target2712, maskMove67)] (by decide +kernel)

def representative439 : Rep :=
  mkMark 1 258 mark1 mark258 template36 [(target2705, maskMove67)] (by decide +kernel)

def representative440 : Rep :=
  mkMark 1 259 mark1 mark259 template36 [(target2684, maskMove67)] (by decide +kernel)

def representative441 : Rep :=
  mkMark 1 260 mark1 mark260 template36 [(target2691, maskMove67)] (by decide +kernel)

def representative442 : Rep :=
  mkMark 1 261 mark1 mark261 template36 [(target2698, maskMove67)] (by decide +kernel)

def representative443 : Rep :=
  mkMark 1 262 mark1 mark262 template24 [(target2771, maskMove68)] (by decide +kernel)

def representative444 : Rep :=
  mkMark 1 263 mark1 mark263 template24 [(target2799, maskMove68)] (by decide +kernel)

def representative445 : Rep :=
  mkMark 1 264 mark1 mark264 template24 [(target2805, maskMove68)] (by decide +kernel)

def representative446 : Rep :=
  mkMark 1 265 mark1 mark265 template24 [(target2810, maskMove68)] (by decide +kernel)

def representative447 : Rep :=
  mkMark 1 266 mark1 mark266 template24 [(target2834, maskMove68)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0416
