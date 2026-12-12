module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative928 : Rep :=
  mkMark 4 269 mark4 mark269 template24 [(target2874, maskMove69)] (by decide +kernel)

def representative929 : Rep :=
  mkMark 4 270 mark4 mark270 template24 [(target2880, maskMove68)] (by decide +kernel)

def representative930 : Rep :=
  mkMark 4 271 mark4 mark271 template25 [(target2946, maskMove70)] (by decide +kernel)

def representative931 : Rep :=
  mkMark 4 272 mark4 mark272 template25 [(target2987, maskMove70)] (by decide +kernel)

def representative932 : Rep :=
  mkMark 4 273 mark4 mark273 template25 [(target2993, maskMove71)] (by decide +kernel)

def representative933 : Rep :=
  mkMark 4 274 mark4 mark274 template25 [(target3015, maskMove70)] (by decide +kernel)

def representative934 : Rep :=
  mkMark 4 275 mark4 mark275 template25 [(target2913, maskMove70)] (by decide +kernel)

def representative935 : Rep :=
  mkMark 4 276 mark4 mark276 template25 [(target3039, maskMove70)] (by decide +kernel)

def representative936 : Rep :=
  mkMark 4 277 mark4 mark277 template25 [(target3045, maskMove70)] (by decide +kernel)

def representative937 : Rep :=
  mkMark 4 278 mark4 mark278 template25 [(target3021, maskMove70)] (by decide +kernel)

def representative938 : Rep :=
  mkMark 4 279 mark4 mark279 template25 [(target3027, maskMove71)] (by decide +kernel)

def representative939 : Rep :=
  mkMark 4 280 mark4 mark280 template25 [(target3033, maskMove70)] (by decide +kernel)

def representative940 : Rep :=
  mkMark 4 281 mark4 mark281 template26 [(target3084, maskMove72)] (by decide +kernel)

def representative941 : Rep :=
  mkMark 4 282 mark4 mark282 template26 [(target3126, maskMove72)] (by decide +kernel)

def representative942 : Rep :=
  mkMark 4 283 mark4 mark283 template26 [(target3133, maskMove73)] (by decide +kernel)

def representative943 : Rep :=
  mkMark 4 284 mark4 mark284 template26 [(target3150, maskMove72)] (by decide +kernel)

def representative944 : Rep :=
  mkMark 4 285 mark4 mark285 template26 [(target3157, maskMove72)] (by decide +kernel)

def representative945 : Rep :=
  mkMark 4 286 mark4 mark286 template26 [(target3163, maskMove72)] (by decide +kernel)

def representative946 : Rep :=
  mkMark 4 287 mark4 mark287 template26 [(target3084, maskMove74)] (by decide +kernel)

def representative947 : Rep :=
  mkMark 4 288 mark4 mark288 template26 [(target3126, maskMove74)] (by decide +kernel)

def representative948 : Rep :=
  mkMark 4 289 mark4 mark289 template26 [(target3133, maskMove75)] (by decide +kernel)

def representative949 : Rep :=
  mkMark 4 290 mark4 mark290 template26 [(target3150, maskMove74)] (by decide +kernel)

def representative950 : Rep :=
  mkMark 4 291 mark4 mark291 template27 [(target3224, maskMove76)] (by decide +kernel)

def representative951 : Rep :=
  mkMark 4 292 mark4 mark292 template27 [(target3266, maskMove76)] (by decide +kernel)

def representative952 : Rep :=
  mkMark 4 293 mark4 mark293 template27 [(target3273, maskMove77)] (by decide +kernel)

def representative953 : Rep :=
  mkMark 4 294 mark4 mark294 template27 [(target3290, maskMove76)] (by decide +kernel)

def representative954 : Rep :=
  mkMark 4 295 mark4 mark295 template27 [(target3184, maskMove76)] (by decide +kernel)

def representative955 : Rep :=
  mkMark 4 296 mark4 mark296 template27 [(target3297, maskMove76)] (by decide +kernel)

def representative956 : Rep :=
  mkMark 4 297 mark4 mark297 template27 [(target3303, maskMove76)] (by decide +kernel)

def representative957 : Rep :=
  mkMark 4 298 mark4 mark298 template27 [(target3224, maskMove78)] (by decide +kernel)

def representative958 : Rep :=
  mkMark 4 299 mark4 mark299 template27 [(target3266, maskMove78)] (by decide +kernel)

def representative959 : Rep :=
  mkMark 4 300 mark4 mark300 template27 [(target3273, maskMove79)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0928
