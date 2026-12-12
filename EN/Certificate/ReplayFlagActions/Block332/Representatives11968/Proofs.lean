module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11968 : Rep :=
  mkMark 64 228 mark64 mark228 template315 [(target11809, maskMove507), (target12607, maskMove1252)] (by decide +kernel)

def representative11969 : Rep :=
  mkMark 64 229 mark64 mark229 template315 [(target11816, maskMove507), (target12614, maskMove1252)] (by decide +kernel)

def representative11970 : Rep :=
  mkMark 64 230 mark64 mark230 template315 [(target11819, maskMove507), (target12618, maskMove1252)] (by decide +kernel)

def representative11971 : Rep :=
  mkMark 64 231 mark64 mark231 template315 [(target11821, maskMove507), (target12619, maskMove1252)] (by decide +kernel)

def representative11972 : Rep :=
  mkMark 64 232 mark64 mark232 template315 [(target11817, maskMove507), (target12615, maskMove1252)] (by decide +kernel)

def representative11973 : Rep :=
  mkMark 64 233 mark64 mark233 template315 [(target11818, maskMove507), (target12616, maskMove1252)] (by decide +kernel)

def representative11974 : Rep :=
  mkMark 64 234 mark64 mark234 template316 [(target11852, maskMove510), (target12651, maskMove1254)] (by decide +kernel)

def representative11975 : Rep :=
  mkMark 64 235 mark64 mark235 template316 [(target11861, maskMove510), (target12661, maskMove1254)] (by decide +kernel)

def representative11976 : Rep :=
  mkMark 64 236 mark64 mark236 template316 [(target11869, maskMove510), (target12670, maskMove1254)] (by decide +kernel)

def representative11977 : Rep :=
  mkMark 64 237 mark64 mark237 template316 [(target11876, maskMove510), (target12678, maskMove1254)] (by decide +kernel)

def representative11978 : Rep :=
  mkMark 64 238 mark64 mark238 template316 [(target11842, maskMove510), (target12640, maskMove1254)] (by decide +kernel)

def representative11979 : Rep :=
  mkMark 64 239 mark64 mark239 template316 [(target11879, maskMove510), (target12683, maskMove1254)] (by decide +kernel)

def representative11980 : Rep :=
  mkMark 64 240 mark64 mark240 template316 [(target11881, maskMove510), (target12684, maskMove1254)] (by decide +kernel)

def representative11981 : Rep :=
  mkMark 64 241 mark64 mark241 template316 [(target11877, maskMove510), (target12680, maskMove1254)] (by decide +kernel)

def representative11982 : Rep :=
  mkMark 64 242 mark64 mark242 template316 [(target11878, maskMove510), (target12681, maskMove1254)] (by decide +kernel)

def representative11983 : Rep :=
  mkMark 64 243 mark64 mark243 template317 [(target12121, maskMove517), (target13085, maskMove1260)] (by decide +kernel)

def representative11984 : Rep :=
  mkMark 64 244 mark64 mark244 template317 [(target12131, maskMove517), (target13096, maskMove1260)] (by decide +kernel)

def representative11985 : Rep :=
  mkMark 64 245 mark64 mark245 template317 [(target12140, maskMove517), (target13104, maskMove1260)] (by decide +kernel)

def representative11986 : Rep :=
  mkMark 64 246 mark64 mark246 template317 [(target12148, maskMove517), (target13111, maskMove1260)] (by decide +kernel)

def representative11987 : Rep :=
  mkMark 64 247 mark64 mark247 template317 [(target12152, maskMove517), (target13114, maskMove1260)] (by decide +kernel)

def representative11988 : Rep :=
  mkMark 64 248 mark64 mark248 template317 [(target12154, maskMove517), (target13115, maskMove1260)] (by decide +kernel)

def representative11989 : Rep :=
  mkMark 64 249 mark64 mark249 template317 [(target12149, maskMove517), (target13089, maskMove1261)] (by decide +kernel)

def representative11990 : Rep :=
  mkMark 64 250 mark64 mark250 template317 [(target12150, maskMove517), (target13106, maskMove1261)] (by decide +kernel)

def representative11991 : Rep :=
  mkMark 64 251 mark64 mark251 template317 [(target12151, maskMove517), (target13112, maskMove1260)] (by decide +kernel)

def representative11992 : Rep :=
  mkMark 64 252 mark64 mark252 template318 [(target12198, maskMove520), (target13134, maskMove1263)] (by decide +kernel)

def representative11993 : Rep :=
  mkMark 64 253 mark64 mark253 template318 [(target12208, maskMove520), (target13145, maskMove1263)] (by decide +kernel)

def representative11994 : Rep :=
  mkMark 64 254 mark64 mark254 template318 [(target12217, maskMove520), (target13154, maskMove1263)] (by decide +kernel)

def representative11995 : Rep :=
  mkMark 64 255 mark64 mark255 template318 [(target12225, maskMove520), (target13161, maskMove1263)] (by decide +kernel)

def representative11996 : Rep :=
  mkMark 64 256 mark64 mark256 template318 [(target12187, maskMove520), (target13127, maskMove1263)] (by decide +kernel)

def representative11997 : Rep :=
  mkMark 64 257 mark64 mark257 template318 [(target12229, maskMove520), (target13164, maskMove1263)] (by decide +kernel)

def representative11998 : Rep :=
  mkMark 64 258 mark64 mark258 template318 [(target12231, maskMove520), (target13165, maskMove1263)] (by decide +kernel)

def representative11999 : Rep :=
  mkMark 64 259 mark64 mark259 template318 [(target12226, maskMove520), (target13138, maskMove1264)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11968, representative11969, representative11970, representative11971, representative11972, representative11973, representative11974, representative11975, representative11976, representative11977, representative11978, representative11979, representative11980, representative11981, representative11982, representative11983, representative11984, representative11985, representative11986, representative11987, representative11988, representative11989, representative11990, representative11991, representative11992, representative11993, representative11994, representative11995, representative11996, representative11997, representative11998, representative11999]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11968
