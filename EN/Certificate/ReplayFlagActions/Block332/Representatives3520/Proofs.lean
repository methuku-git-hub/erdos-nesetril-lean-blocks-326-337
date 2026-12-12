module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3520 : Rep :=
  mkMark 21 211 mark21 mark211 template128 [(target2425, maskMove59)] (by decide +kernel)

def representative3521 : Rep :=
  mkMark 21 212 mark21 mark212 template128 [(target2431, maskMove59)] (by decide +kernel)

def representative3522 : Rep :=
  mkMark 21 213 mark21 mark213 template128 [(target2419, maskMove59)] (by decide +kernel)

def representative3523 : Rep :=
  mkMark 21 214 mark21 mark214 template128 [(target2437, maskMove59)] (by decide +kernel)

def representative3524 : Rep :=
  mkMark 21 215 mark21 mark215 template128 [(target2443, maskMove59)] (by decide +kernel)

def representative3525 : Rep :=
  mkMark 21 216 mark21 mark216 template129 [(target2593, maskMove60)] (by decide +kernel)

def representative3526 : Rep :=
  mkMark 21 217 mark21 mark217 template129 [(target2644, maskMove61)] (by decide +kernel)

def representative3527 : Rep :=
  mkMark 21 218 mark21 mark218 template129 [(target2650, maskMove61)] (by decide +kernel)

def representative3528 : Rep :=
  mkMark 21 219 mark21 mark219 template129 [(target2651, maskMove60)] (by decide +kernel)

def representative3529 : Rep :=
  mkMark 21 220 mark21 mark220 template129 [(target2592, maskMove61)] (by decide +kernel)

def representative3530 : Rep :=
  mkMark 21 221 mark21 mark221 template129 [(target2663, maskMove60)] (by decide +kernel)

def representative3531 : Rep :=
  mkMark 21 222 mark21 mark222 template129 [(target2670, maskMove60)] (by decide +kernel)

def representative3532 : Rep :=
  mkMark 21 223 mark21 mark223 template129 [(target2656, maskMove61)] (by decide +kernel)

def representative3533 : Rep :=
  mkMark 21 224 mark21 mark224 template129 [(target2662, maskMove61)] (by decide +kernel)

def representative3534 : Rep :=
  mkMark 21 225 mark21 mark225 template129 [(target2669, maskMove61)] (by decide +kernel)

def representative3535 : Rep :=
  mkMark 21 226 mark21 mark226 template164 [(target2008, maskMove62)] (by decide +kernel)

def representative3536 : Rep :=
  mkMark 21 227 mark21 mark227 template164 [(target2116, maskMove62)] (by decide +kernel)

def representative3537 : Rep :=
  mkMark 21 228 mark21 mark228 template164 [(target2050, maskMove62)] (by decide +kernel)

def representative3538 : Rep :=
  mkMark 21 229 mark21 mark229 template164 [(target2086, maskMove62)] (by decide +kernel)

def representative3539 : Rep :=
  mkMark 21 230 mark21 mark230 template164 [(target2128, maskMove62)] (by decide +kernel)

def representative3540 : Rep :=
  mkMark 21 231 mark21 mark231 template164 [(target2122, maskMove62)] (by decide +kernel)

def representative3541 : Rep :=
  mkMark 21 232 mark21 mark232 template164 [(target2134, maskMove62)] (by decide +kernel)

def representative3542 : Rep :=
  mkMark 21 233 mark21 mark233 template164 [(target2140, maskMove62)] (by decide +kernel)

def representative3543 : Rep :=
  mkMark 21 234 mark21 mark234 template165 [(target2214, maskMove63)] (by decide +kernel)

def representative3544 : Rep :=
  mkMark 21 235 mark21 mark235 template165 [(target2272, maskMove64)] (by decide +kernel)

def representative3545 : Rep :=
  mkMark 21 236 mark21 mark236 template165 [(target2251, maskMove64)] (by decide +kernel)

def representative3546 : Rep :=
  mkMark 21 237 mark21 mark237 template165 [(target2278, maskMove64)] (by decide +kernel)

def representative3547 : Rep :=
  mkMark 21 238 mark21 mark238 template165 [(target2206, maskMove64)] (by decide +kernel)

def representative3548 : Rep :=
  mkMark 21 239 mark21 mark239 template165 [(target2305, maskMove64)] (by decide +kernel)

def representative3549 : Rep :=
  mkMark 21 240 mark21 mark240 template165 [(target2298, maskMove64)] (by decide +kernel)

def representative3550 : Rep :=
  mkMark 21 241 mark21 mark241 template165 [(target2284, maskMove64)] (by decide +kernel)

def representative3551 : Rep :=
  mkMark 21 242 mark21 mark242 template165 [(target2291, maskMove64)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3520
