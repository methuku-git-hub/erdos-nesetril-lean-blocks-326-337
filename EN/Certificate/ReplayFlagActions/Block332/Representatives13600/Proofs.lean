module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13600 : Rep :=
  mkMark 72 220 mark72 mark220 template337 [(target10393, maskMove407), (target11712, maskMove1156)] (by decide +kernel)

def representative13601 : Rep :=
  mkMark 72 221 mark72 mark221 template337 [(target10426, maskMove407), (target11730, maskMove1154)] (by decide +kernel)

def representative13602 : Rep :=
  mkMark 72 222 mark72 mark222 template337 [(target10428, maskMove407), (target11731, maskMove1154)] (by decide +kernel)

def representative13603 : Rep :=
  mkMark 72 223 mark72 mark223 template337 [(target10425, maskMove407), (target11729, maskMove1154)] (by decide +kernel)

def representative13604 : Rep :=
  mkMark 72 224 mark72 mark224 template337 [(target10429, maskMove407), (target11732, maskMove1154)] (by decide +kernel)

def representative13605 : Rep :=
  mkMark 72 225 mark72 mark225 template337 [(target10430, maskMove407), (target11733, maskMove1154)] (by decide +kernel)

def representative13606 : Rep :=
  mkMark 72 226 mark72 mark226 template338 [(target11947, maskMove508), (target12830, maskMove1253)] (by decide +kernel)

def representative13607 : Rep :=
  mkMark 72 227 mark72 mark227 template338 [(target11956, maskMove508), (target12851, maskMove1253)] (by decide +kernel)

def representative13608 : Rep :=
  mkMark 72 228 mark72 mark228 template338 [(target11964, maskMove508), (target12860, maskMove1253)] (by decide +kernel)

def representative13609 : Rep :=
  mkMark 72 229 mark72 mark229 template338 [(target11970, maskMove508), (target12868, maskMove1253)] (by decide +kernel)

def representative13610 : Rep :=
  mkMark 72 230 mark72 mark230 template338 [(target11973, maskMove508), (target12873, maskMove1253)] (by decide +kernel)

def representative13611 : Rep :=
  mkMark 72 231 mark72 mark231 template338 [(target11974, maskMove508), (target12874, maskMove1253)] (by decide +kernel)

def representative13612 : Rep :=
  mkMark 72 232 mark72 mark232 template338 [(target11971, maskMove508), (target12870, maskMove1253)] (by decide +kernel)

def representative13613 : Rep :=
  mkMark 72 233 mark72 mark233 template338 [(target11972, maskMove508), (target12871, maskMove1253)] (by decide +kernel)

def representative13614 : Rep :=
  mkMark 72 234 mark72 mark234 template339 [(target12001, maskMove511), (target12914, maskMove1255)] (by decide +kernel)

def representative13615 : Rep :=
  mkMark 72 235 mark72 mark235 template339 [(target12010, maskMove511), (target12935, maskMove1255)] (by decide +kernel)

def representative13616 : Rep :=
  mkMark 72 236 mark72 mark236 template339 [(target12018, maskMove511), (target12944, maskMove1255)] (by decide +kernel)

def representative13617 : Rep :=
  mkMark 72 237 mark72 mark237 template339 [(target12024, maskMove511), (target12952, maskMove1255)] (by decide +kernel)

def representative13618 : Rep :=
  mkMark 72 238 mark72 mark238 template339 [(target11992, maskMove511), (target12902, maskMove1255)] (by decide +kernel)

def representative13619 : Rep :=
  mkMark 72 239 mark72 mark239 template339 [(target12027, maskMove511), (target12957, maskMove1255)] (by decide +kernel)

def representative13620 : Rep :=
  mkMark 72 240 mark72 mark240 template339 [(target12028, maskMove511), (target12958, maskMove1255)] (by decide +kernel)

def representative13621 : Rep :=
  mkMark 72 241 mark72 mark241 template339 [(target12025, maskMove511), (target12954, maskMove1255)] (by decide +kernel)

def representative13622 : Rep :=
  mkMark 72 242 mark72 mark242 template339 [(target12026, maskMove511), (target12955, maskMove1255)] (by decide +kernel)

def representative13623 : Rep :=
  mkMark 72 243 mark72 mark243 template340 [(target12310, maskMove518), (target13321, maskMove1262)] (by decide +kernel)

def representative13624 : Rep :=
  mkMark 72 244 mark72 mark244 template340 [(target12320, maskMove518), (target13344, maskMove1262)] (by decide +kernel)

def representative13625 : Rep :=
  mkMark 72 245 mark72 mark245 template340 [(target12329, maskMove518), (target13354, maskMove1262)] (by decide +kernel)

def representative13626 : Rep :=
  mkMark 72 246 mark72 mark246 template340 [(target12336, maskMove518), (target13363, maskMove1262)] (by decide +kernel)

def representative13627 : Rep :=
  mkMark 72 247 mark72 mark247 template340 [(target12340, maskMove518), (target13369, maskMove1262)] (by decide +kernel)

def representative13628 : Rep :=
  mkMark 72 248 mark72 mark248 template340 [(target12341, maskMove518), (target13370, maskMove1262)] (by decide +kernel)

def representative13629 : Rep :=
  mkMark 72 249 mark72 mark249 template340 [(target12337, maskMove518), (target13364, maskMove1262)] (by decide +kernel)

def representative13630 : Rep :=
  mkMark 72 250 mark72 mark250 template340 [(target12338, maskMove518), (target13366, maskMove1262)] (by decide +kernel)

def representative13631 : Rep :=
  mkMark 72 251 mark72 mark251 template340 [(target12339, maskMove518), (target13367, maskMove1262)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13600, representative13601, representative13602, representative13603, representative13604, representative13605, representative13606, representative13607, representative13608, representative13609, representative13610, representative13611, representative13612, representative13613, representative13614, representative13615, representative13616, representative13617, representative13618, representative13619, representative13620, representative13621, representative13622, representative13623, representative13624, representative13625, representative13626, representative13627, representative13628, representative13629, representative13630, representative13631]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13600
