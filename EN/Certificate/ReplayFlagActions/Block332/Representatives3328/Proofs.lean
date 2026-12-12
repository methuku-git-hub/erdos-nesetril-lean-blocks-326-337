module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3328 : Rep :=
  mkMark 20 299 mark20 mark299 template158 [(target5711, maskMove545), (target6009, maskMove1308)] (by decide +kernel)

def representative3329 : Rep :=
  mkMark 20 301 mark20 mark301 template158 [(target5712, maskMove545), (target6015, maskMove1310)] (by decide +kernel)

def representative3330 : Rep :=
  mkMark 21 21 mark21 mark21 template109 [(target88, maskMove0)] (by decide +kernel)

def representative3331 : Rep :=
  mkMark 21 22 mark21 mark22 template110 [(target351, maskMove6)] (by decide +kernel)

def representative3332 : Rep :=
  mkMark 21 23 mark21 mark23 template109 [(target105, maskMove0)] (by decide +kernel)

def representative3333 : Rep :=
  mkMark 21 24 mark21 mark24 template110 [(target357, maskMove6)] (by decide +kernel)

def representative3334 : Rep :=
  mkMark 21 25 mark21 mark25 template109 [(target125, maskMove0)] (by decide +kernel)

def representative3335 : Rep :=
  mkMark 21 26 mark21 mark26 template110 [(target364, maskMove6)] (by decide +kernel)

def representative3336 : Rep :=
  mkMark 21 27 mark21 mark27 template109 [(target146, maskMove0)] (by decide +kernel)

def representative3337 : Rep :=
  mkMark 21 28 mark21 mark28 template110 [(target370, maskMove6)] (by decide +kernel)

def representative3338 : Rep :=
  mkMark 21 29 mark21 mark29 template109 [(target167, maskMove0)] (by decide +kernel)

def representative3339 : Rep :=
  mkMark 21 30 mark21 mark30 template110 [(target374, maskMove6)] (by decide +kernel)

def representative3340 : Rep :=
  mkMark 21 31 mark21 mark31 template110 [(target380, maskMove6)] (by decide +kernel)

def representative3341 : Rep :=
  mkMark 21 32 mark21 mark32 template111 [(target400, maskMove10)] (by decide +kernel)

def representative3342 : Rep :=
  mkMark 21 33 mark21 mark33 template111 [(target417, maskMove10)] (by decide +kernel)

def representative3343 : Rep :=
  mkMark 21 34 mark21 mark34 template111 [(target423, maskMove10)] (by decide +kernel)

def representative3344 : Rep :=
  mkMark 21 35 mark21 mark35 template111 [(target429, maskMove10)] (by decide +kernel)

def representative3345 : Rep :=
  mkMark 21 36 mark21 mark36 template111 [(target423, maskMove11)] (by decide +kernel)

def representative3346 : Rep :=
  mkMark 21 37 mark21 mark37 template111 [(target435, maskMove10)] (by decide +kernel)

def representative3347 : Rep :=
  mkMark 21 38 mark21 mark38 template111 [(target442, maskMove10)] (by decide +kernel)

def representative3348 : Rep :=
  mkMark 21 39 mark21 mark39 template111 [(target442, maskMove11)] (by decide +kernel)

def representative3349 : Rep :=
  mkMark 21 40 mark21 mark40 template112 [(target29, maskMove0)] (by decide +kernel)

def representative3350 : Rep :=
  mkMark 21 41 mark21 mark41 template113 [(target476, maskMove16)] (by decide +kernel)

def representative3351 : Rep :=
  mkMark 21 42 mark21 mark42 template112 [(target87, maskMove0)] (by decide +kernel)

def representative3352 : Rep :=
  mkMark 21 43 mark21 mark43 template113 [(target470, maskMove16)] (by decide +kernel)

def representative3353 : Rep :=
  mkMark 21 44 mark21 mark44 template112 [(target104, maskMove1)] (by decide +kernel)

def representative3354 : Rep :=
  mkMark 21 45 mark21 mark45 template113 [(target482, maskMove16)] (by decide +kernel)

def representative3355 : Rep :=
  mkMark 21 46 mark21 mark46 template112 [(target124, maskMove0)] (by decide +kernel)

def representative3356 : Rep :=
  mkMark 21 47 mark21 mark47 template113 [(target488, maskMove16)] (by decide +kernel)

def representative3357 : Rep :=
  mkMark 21 48 mark21 mark48 template112 [(target145, maskMove0)] (by decide +kernel)

def representative3358 : Rep :=
  mkMark 21 49 mark21 mark49 template113 [(target494, maskMove16)] (by decide +kernel)

def representative3359 : Rep :=
  mkMark 21 50 mark21 mark50 template112 [(target166, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3328
