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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21408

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

def representative21408 : Rep :=
  mkMark 197 206 mark197 mark206 template501 [(target12164, maskMove691), (target16264, maskMove1497)] (by decide +kernel)

def representative21409 : Rep :=
  mkMark 197 207 mark197 mark207 template502 [(target12475, maskMove694), (target16473, maskMove1500)] (by decide +kernel)

def representative21410 : Rep :=
  mkMark 197 208 mark197 mark208 template502 [(target12441, maskMove694), (target16483, maskMove1500)] (by decide +kernel)

def representative21411 : Rep :=
  mkMark 197 209 mark197 mark209 template502 [(target12478, maskMove694), (target16500, maskMove1500)] (by decide +kernel)

def representative21412 : Rep :=
  mkMark 197 210 mark197 mark210 template502 [(target12465, maskMove694), (target16492, maskMove1500)] (by decide +kernel)

def representative21413 : Rep :=
  mkMark 197 211 mark197 mark211 template502 [(target12431, maskMove694), (target16510, maskMove1500)] (by decide +kernel)

def representative21414 : Rep :=
  mkMark 197 212 mark197 mark212 template502 [(target12476, maskMove694), (target16515, maskMove1500)] (by decide +kernel)

def representative21415 : Rep :=
  mkMark 197 213 mark197 mark213 template502 [(target12477, maskMove694), (target16504, maskMove1500)] (by decide +kernel)

def representative21416 : Rep :=
  mkMark 197 214 mark197 mark214 template502 [(target12450, maskMove694), (target16517, maskMove1500)] (by decide +kernel)

def representative21417 : Rep :=
  mkMark 197 215 mark197 mark215 template502 [(target12470, maskMove694), (target16519, maskMove1500)] (by decide +kernel)

def representative21418 : Rep :=
  mkMark 197 216 mark197 mark216 template503 [(target15407, maskMove696), (target16607, maskMove1502)] (by decide +kernel)

def representative21419 : Rep :=
  mkMark 197 217 mark197 mark217 template503 [(target15418, maskMove696), (target16630, maskMove1502)] (by decide +kernel)

def representative21420 : Rep :=
  mkMark 197 218 mark197 mark218 template503 [(target15445, maskMove696), (target16649, maskMove1502)] (by decide +kernel)

def representative21421 : Rep :=
  mkMark 197 219 mark197 mark219 template503 [(target15428, maskMove696), (target16640, maskMove1502)] (by decide +kernel)

def representative21422 : Rep :=
  mkMark 197 220 mark197 mark220 template503 [(target15437, maskMove696), (target16619, maskMove1502)] (by decide +kernel)

def representative21423 : Rep :=
  mkMark 197 221 mark197 mark221 template503 [(target15452, maskMove696), (target16663, maskMove1502)] (by decide +kernel)

def representative21424 : Rep :=
  mkMark 197 222 mark197 mark222 template503 [(target15462, maskMove696), (target16669, maskMove1502)] (by decide +kernel)

def representative21425 : Rep :=
  mkMark 197 223 mark197 mark223 template503 [(target15457, maskMove696), (target16656, maskMove1502)] (by decide +kernel)

def representative21426 : Rep :=
  mkMark 197 224 mark197 mark224 template503 [(target15466, maskMove696), (target16675, maskMove1502)] (by decide +kernel)

def representative21427 : Rep :=
  mkMark 197 225 mark197 mark225 template503 [(target15469, maskMove696), (target16678, maskMove1502)] (by decide +kernel)

def representative21428 : Rep :=
  mkMark 197 233 mark197 mark233 template504 [(target11362, maskMove724), (target17904, maskMove1528)] (by decide +kernel)

def representative21429 : Rep :=
  mkMark 197 234 mark197 mark234 template505 [(target16393, maskMove726), (target17929, maskMove1529)] (by decide +kernel)

def representative21430 : Rep :=
  mkMark 197 235 mark197 mark235 template505 [(target16377, maskMove727), (target17939, maskMove1529)] (by decide +kernel)

def representative21431 : Rep :=
  mkMark 197 236 mark197 mark236 template505 [(target16392, maskMove726), (target17948, maskMove1529)] (by decide +kernel)

def representative21432 : Rep :=
  mkMark 197 237 mark197 mark237 template505 [(target16374, maskMove726), (target17956, maskMove1529)] (by decide +kernel)

def representative21433 : Rep :=
  mkMark 197 238 mark197 mark238 template505 [(target16394, maskMove726), (target17918, maskMove1529)] (by decide +kernel)

def representative21434 : Rep :=
  mkMark 197 239 mark197 mark239 template505 [(target16386, maskMove727), (target17976, maskMove1529)] (by decide +kernel)

def representative21435 : Rep :=
  mkMark 197 240 mark197 mark240 template505 [(target16395, maskMove726), (target17977, maskMove1529)] (by decide +kernel)

def representative21436 : Rep :=
  mkMark 197 241 mark197 mark241 template505 [(target16396, maskMove726), (target17966, maskMove1529)] (by decide +kernel)

def representative21437 : Rep :=
  mkMark 197 242 mark197 mark242 template505 [(target16384, maskMove726), (target17971, maskMove1529)] (by decide +kernel)

def representative21438 : Rep :=
  mkMark 197 243 mark197 mark243 template506 [(target16427, maskMove738), (target18083, maskMove1532)] (by decide +kernel)

def representative21439 : Rep :=
  mkMark 197 244 mark197 mark244 template506 [(target16425, maskMove738), (target18093, maskMove1532)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21408, representative21409, representative21410, representative21411, representative21412, representative21413, representative21414, representative21415, representative21416, representative21417, representative21418, representative21419, representative21420, representative21421, representative21422, representative21423, representative21424, representative21425, representative21426, representative21427, representative21428, representative21429, representative21430, representative21431, representative21432, representative21433, representative21434, representative21435, representative21436, representative21437, representative21438, representative21439]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21408
