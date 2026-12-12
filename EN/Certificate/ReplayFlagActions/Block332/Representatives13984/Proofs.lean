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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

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

def representative13984 : Rep :=
  mkMark 74 214 mark74 mark214 template336 [(target10282, maskMove404), (target11698, maskMove1150)] (by decide +kernel)

def representative13985 : Rep :=
  mkMark 74 215 mark74 mark215 template336 [(target10283, maskMove404), (target11700, maskMove1150)] (by decide +kernel)

def representative13986 : Rep :=
  mkMark 74 216 mark74 mark216 template337 [(target10384, maskMove407), (target11714, maskMove1154)] (by decide +kernel)

def representative13987 : Rep :=
  mkMark 74 217 mark74 mark217 template337 [(target10407, maskMove407), (target11723, maskMove1154)] (by decide +kernel)

def representative13988 : Rep :=
  mkMark 74 218 mark74 mark218 template337 [(target10434, maskMove407), (target11732, maskMove1156)] (by decide +kernel)

def representative13989 : Rep :=
  mkMark 74 219 mark74 mark219 template337 [(target10426, maskMove407), (target11730, maskMove1154)] (by decide +kernel)

def representative13990 : Rep :=
  mkMark 74 220 mark74 mark220 template337 [(target10396, maskMove407), (target11716, maskMove1156)] (by decide +kernel)

def representative13991 : Rep :=
  mkMark 74 221 mark74 mark221 template337 [(target10447, maskMove407), (target11738, maskMove1154)] (by decide +kernel)

def representative13992 : Rep :=
  mkMark 74 222 mark74 mark222 template337 [(target10449, maskMove407), (target11740, maskMove1154)] (by decide +kernel)

def representative13993 : Rep :=
  mkMark 74 223 mark74 mark223 template337 [(target10441, maskMove407), (target11735, maskMove1154)] (by decide +kernel)

def representative13994 : Rep :=
  mkMark 74 224 mark74 mark224 template337 [(target10450, maskMove407), (target11741, maskMove1154)] (by decide +kernel)

def representative13995 : Rep :=
  mkMark 74 225 mark74 mark225 template337 [(target10451, maskMove407), (target11743, maskMove1154)] (by decide +kernel)

def representative13996 : Rep :=
  mkMark 74 226 mark74 mark226 template338 [(target11950, maskMove508), (target12835, maskMove1253)] (by decide +kernel)

def representative13997 : Rep :=
  mkMark 74 227 mark74 mark227 template338 [(target11959, maskMove508), (target12856, maskMove1253)] (by decide +kernel)

def representative13998 : Rep :=
  mkMark 74 228 mark74 mark228 template338 [(target11967, maskMove508), (target12865, maskMove1253)] (by decide +kernel)

def representative13999 : Rep :=
  mkMark 74 229 mark74 mark229 template338 [(target11973, maskMove508), (target12873, maskMove1253)] (by decide +kernel)

def representative14000 : Rep :=
  mkMark 74 230 mark74 mark230 template338 [(target11982, maskMove508), (target12892, maskMove1253)] (by decide +kernel)

def representative14001 : Rep :=
  mkMark 74 231 mark74 mark231 template338 [(target11984, maskMove508), (target12893, maskMove1253)] (by decide +kernel)

def representative14002 : Rep :=
  mkMark 74 232 mark74 mark232 template338 [(target11976, maskMove508), (target12881, maskMove1253)] (by decide +kernel)

def representative14003 : Rep :=
  mkMark 74 233 mark74 mark233 template338 [(target11979, maskMove508), (target12885, maskMove1253)] (by decide +kernel)

def representative14004 : Rep :=
  mkMark 74 234 mark74 mark234 template339 [(target12004, maskMove511), (target12919, maskMove1255)] (by decide +kernel)

def representative14005 : Rep :=
  mkMark 74 235 mark74 mark235 template339 [(target12013, maskMove511), (target12940, maskMove1255)] (by decide +kernel)

def representative14006 : Rep :=
  mkMark 74 236 mark74 mark236 template339 [(target12021, maskMove511), (target12949, maskMove1255)] (by decide +kernel)

def representative14007 : Rep :=
  mkMark 74 237 mark74 mark237 template339 [(target12027, maskMove511), (target12957, maskMove1255)] (by decide +kernel)

def representative14008 : Rep :=
  mkMark 74 238 mark74 mark238 template339 [(target11995, maskMove511), (target12907, maskMove1255)] (by decide +kernel)

def representative14009 : Rep :=
  mkMark 74 239 mark74 mark239 template339 [(target12039, maskMove511), (target12981, maskMove1255)] (by decide +kernel)

def representative14010 : Rep :=
  mkMark 74 240 mark74 mark240 template339 [(target12041, maskMove511), (target12982, maskMove1255)] (by decide +kernel)

def representative14011 : Rep :=
  mkMark 74 241 mark74 mark241 template339 [(target12032, maskMove511), (target12969, maskMove1255)] (by decide +kernel)

def representative14012 : Rep :=
  mkMark 74 242 mark74 mark242 template339 [(target12036, maskMove511), (target12974, maskMove1255)] (by decide +kernel)

def representative14013 : Rep :=
  mkMark 74 243 mark74 mark243 template340 [(target12314, maskMove518), (target13327, maskMove1262)] (by decide +kernel)

def representative14014 : Rep :=
  mkMark 74 244 mark74 mark244 template340 [(target12324, maskMove518), (target13350, maskMove1262)] (by decide +kernel)

def representative14015 : Rep :=
  mkMark 74 245 mark74 mark245 template340 [(target12333, maskMove518), (target13360, maskMove1262)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13984, representative13985, representative13986, representative13987, representative13988, representative13989, representative13990, representative13991, representative13992, representative13993, representative13994, representative13995, representative13996, representative13997, representative13998, representative13999, representative14000, representative14001, representative14002, representative14003, representative14004, representative14005, representative14006, representative14007, representative14008, representative14009, representative14010, representative14011, representative14012, representative14013, representative14014, representative14015]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13984
