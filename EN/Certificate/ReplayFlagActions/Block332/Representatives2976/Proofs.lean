module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2976 : Rep :=
  mkMark 16 285 mark16 mark285 template89 [(target4948, maskMove536), (target5550, maskMove1286)] (by decide +kernel)

def representative2977 : Rep :=
  mkMark 16 286 mark16 mark286 template89 [(target4949, maskMove536), (target5551, maskMove1286)] (by decide +kernel)

def representative2978 : Rep :=
  mkMark 16 287 mark16 mark287 template89 [(target4944, maskMove536), (target5536, maskMove1289)] (by decide +kernel)

def representative2979 : Rep :=
  mkMark 16 288 mark16 mark288 template89 [(target4945, maskMove536), (target5543, maskMove1289)] (by decide +kernel)

def representative2980 : Rep :=
  mkMark 16 289 mark16 mark289 template89 [(target4946, maskMove537), (target5544, maskMove1291)] (by decide +kernel)

def representative2981 : Rep :=
  mkMark 16 290 mark16 mark290 template89 [(target4947, maskMove536), (target5549, maskMove1289)] (by decide +kernel)

def representative2982 : Rep :=
  mkMark 16 291 mark16 mark291 template90 [(target4966, maskMove538), (target5562, maskMove1292)] (by decide +kernel)

def representative2983 : Rep :=
  mkMark 16 292 mark16 mark292 template90 [(target4975, maskMove538), (target5569, maskMove1292)] (by decide +kernel)

def representative2984 : Rep :=
  mkMark 16 293 mark16 mark293 template90 [(target4976, maskMove539), (target5570, maskMove1294)] (by decide +kernel)

def representative2985 : Rep :=
  mkMark 16 294 mark16 mark294 template90 [(target4982, maskMove538), (target5575, maskMove1292)] (by decide +kernel)

def representative2986 : Rep :=
  mkMark 16 295 mark16 mark295 template90 [(target4958, maskMove538), (target5555, maskMove1292)] (by decide +kernel)

def representative2987 : Rep :=
  mkMark 16 296 mark16 mark296 template90 [(target4999, maskMove538), (target5576, maskMove1292)] (by decide +kernel)

def representative2988 : Rep :=
  mkMark 16 297 mark16 mark297 template90 [(target5000, maskMove538), (target5577, maskMove1292)] (by decide +kernel)

def representative2989 : Rep :=
  mkMark 16 298 mark16 mark298 template90 [(target4991, maskMove538), (target5562, maskMove1295)] (by decide +kernel)

def representative2990 : Rep :=
  mkMark 16 299 mark16 mark299 template90 [(target4995, maskMove538), (target5569, maskMove1295)] (by decide +kernel)

def representative2991 : Rep :=
  mkMark 16 300 mark16 mark300 template90 [(target4996, maskMove539), (target5570, maskMove1297)] (by decide +kernel)

def representative2992 : Rep :=
  mkMark 16 301 mark16 mark301 template90 [(target4998, maskMove538), (target5575, maskMove1295)] (by decide +kernel)

def representative2993 : Rep :=
  mkMark 19 19 mark19 mark19 template109 [(target10, maskMove0)] (by decide +kernel)

def representative2994 : Rep :=
  mkMark 19 20 mark19 mark20 template110 [(target332, maskMove6)] (by decide +kernel)

def representative2995 : Rep :=
  mkMark 19 21 mark19 mark21 template109 [(target30, maskMove0)] (by decide +kernel)

def representative2996 : Rep :=
  mkMark 19 22 mark19 mark22 template110 [(target338, maskMove6)] (by decide +kernel)

def representative2997 : Rep :=
  mkMark 19 25 mark19 mark25 template109 [(target47, maskMove0)] (by decide +kernel)

def representative2998 : Rep :=
  mkMark 19 26 mark19 mark26 template110 [(target344, maskMove6)] (by decide +kernel)

def representative2999 : Rep :=
  mkMark 19 27 mark19 mark27 template109 [(target67, maskMove0)] (by decide +kernel)

def representative3000 : Rep :=
  mkMark 19 28 mark19 mark28 template110 [(target339, maskMove8)] (by decide +kernel)

def representative3001 : Rep :=
  mkMark 19 31 mark19 mark31 template110 [(target345, maskMove8)] (by decide +kernel)

def representative3002 : Rep :=
  mkMark 19 32 mark19 mark32 template111 [(target394, maskMove10)] (by decide +kernel)

def representative3003 : Rep :=
  mkMark 19 33 mark19 mark33 template111 [(target400, maskMove10)] (by decide +kernel)

def representative3004 : Rep :=
  mkMark 19 35 mark19 mark35 template111 [(target405, maskMove10)] (by decide +kernel)

def representative3005 : Rep :=
  mkMark 19 36 mark19 mark36 template111 [(target400, maskMove13)] (by decide +kernel)

def representative3006 : Rep :=
  mkMark 19 37 mark19 mark37 template111 [(target411, maskMove10)] (by decide +kernel)

def representative3007 : Rep :=
  mkMark 19 39 mark19 mark39 template111 [(target411, maskMove13)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2976
