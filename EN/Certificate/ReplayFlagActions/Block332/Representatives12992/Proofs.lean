module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12992 : Rep :=
  mkMark 69 212 mark69 mark212 template336 [(target10230, maskMove404), (target11661, maskMove1150)] (by decide +kernel)

def representative12993 : Rep :=
  mkMark 69 213 mark69 mark213 template336 [(target10227, maskMove404), (target11659, maskMove1150)] (by decide +kernel)

def representative12994 : Rep :=
  mkMark 69 214 mark69 mark214 template336 [(target10231, maskMove404), (target11662, maskMove1150)] (by decide +kernel)

def representative12995 : Rep :=
  mkMark 69 215 mark69 mark215 template336 [(target10232, maskMove404), (target11663, maskMove1150)] (by decide +kernel)

def representative12996 : Rep :=
  mkMark 69 216 mark69 mark216 template337 [(target10377, maskMove407), (target11708, maskMove1154)] (by decide +kernel)

def representative12997 : Rep :=
  mkMark 69 217 mark69 mark217 template337 [(target10379, maskMove407), (target11710, maskMove1154)] (by decide +kernel)

def representative12998 : Rep :=
  mkMark 69 218 mark69 mark218 template337 [(target10382, maskMove407), (target11712, maskMove1154)] (by decide +kernel)

def representative12999 : Rep :=
  mkMark 69 219 mark69 mark219 template337 [(target10381, maskMove407), (target11711, maskMove1154)] (by decide +kernel)

def representative13000 : Rep :=
  mkMark 69 220 mark69 mark220 template337 [(target10378, maskMove407), (target11709, maskMove1154)] (by decide +kernel)

def representative13001 : Rep :=
  mkMark 69 221 mark69 mark221 template337 [(target10384, maskMove407), (target11714, maskMove1154)] (by decide +kernel)

def representative13002 : Rep :=
  mkMark 69 222 mark69 mark222 template337 [(target10386, maskMove407), (target11715, maskMove1154)] (by decide +kernel)

def representative13003 : Rep :=
  mkMark 69 223 mark69 mark223 template337 [(target10383, maskMove407), (target11713, maskMove1154)] (by decide +kernel)

def representative13004 : Rep :=
  mkMark 69 224 mark69 mark224 template337 [(target10387, maskMove407), (target11716, maskMove1154)] (by decide +kernel)

def representative13005 : Rep :=
  mkMark 69 225 mark69 mark225 template337 [(target10388, maskMove407), (target11717, maskMove1154)] (by decide +kernel)

def representative13006 : Rep :=
  mkMark 69 226 mark69 mark226 template338 [(target11944, maskMove508), (target12826, maskMove1253)] (by decide +kernel)

def representative13007 : Rep :=
  mkMark 69 227 mark69 mark227 template338 [(target11945, maskMove508), (target12828, maskMove1253)] (by decide +kernel)

def representative13008 : Rep :=
  mkMark 69 228 mark69 mark228 template338 [(target11946, maskMove508), (target12829, maskMove1253)] (by decide +kernel)

def representative13009 : Rep :=
  mkMark 69 229 mark69 mark229 template338 [(target11947, maskMove508), (target12830, maskMove1253)] (by decide +kernel)

def representative13010 : Rep :=
  mkMark 69 230 mark69 mark230 template338 [(target11950, maskMove508), (target12835, maskMove1253)] (by decide +kernel)

def representative13011 : Rep :=
  mkMark 69 231 mark69 mark231 template338 [(target11951, maskMove508), (target12836, maskMove1253)] (by decide +kernel)

def representative13012 : Rep :=
  mkMark 69 232 mark69 mark232 template338 [(target11948, maskMove508), (target12832, maskMove1253)] (by decide +kernel)

def representative13013 : Rep :=
  mkMark 69 233 mark69 mark233 template338 [(target11949, maskMove508), (target12833, maskMove1253)] (by decide +kernel)

def representative13014 : Rep :=
  mkMark 69 234 mark69 mark234 template339 [(target11998, maskMove511), (target12910, maskMove1255)] (by decide +kernel)

def representative13015 : Rep :=
  mkMark 69 235 mark69 mark235 template339 [(target11999, maskMove511), (target12912, maskMove1255)] (by decide +kernel)

def representative13016 : Rep :=
  mkMark 69 236 mark69 mark236 template339 [(target12000, maskMove511), (target12913, maskMove1255)] (by decide +kernel)

def representative13017 : Rep :=
  mkMark 69 237 mark69 mark237 template339 [(target12001, maskMove511), (target12914, maskMove1255)] (by decide +kernel)

def representative13018 : Rep :=
  mkMark 69 238 mark69 mark238 template339 [(target11989, maskMove511), (target12898, maskMove1255)] (by decide +kernel)

def representative13019 : Rep :=
  mkMark 69 239 mark69 mark239 template339 [(target12004, maskMove511), (target12919, maskMove1255)] (by decide +kernel)

def representative13020 : Rep :=
  mkMark 69 240 mark69 mark240 template339 [(target12005, maskMove511), (target12920, maskMove1255)] (by decide +kernel)

def representative13021 : Rep :=
  mkMark 69 241 mark69 mark241 template339 [(target12002, maskMove511), (target12916, maskMove1255)] (by decide +kernel)

def representative13022 : Rep :=
  mkMark 69 242 mark69 mark242 template339 [(target12003, maskMove511), (target12917, maskMove1255)] (by decide +kernel)

def representative13023 : Rep :=
  mkMark 69 243 mark69 mark243 template340 [(target12307, maskMove518), (target13317, maskMove1262)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12992, representative12993, representative12994, representative12995, representative12996, representative12997, representative12998, representative12999, representative13000, representative13001, representative13002, representative13003, representative13004, representative13005, representative13006, representative13007, representative13008, representative13009, representative13010, representative13011, representative13012, representative13013, representative13014, representative13015, representative13016, representative13017, representative13018, representative13019, representative13020, representative13021, representative13022, representative13023]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12992
