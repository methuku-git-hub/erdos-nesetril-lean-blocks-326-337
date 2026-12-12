module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3008 : Rep :=
  mkMark 19 40 mark19 mark40 template112 [(target9, maskMove1)] (by decide +kernel)

def representative3009 : Rep :=
  mkMark 19 41 mark19 mark41 template113 [(target512, maskMove16)] (by decide +kernel)

def representative3010 : Rep :=
  mkMark 19 42 mark19 mark42 template112 [(target29, maskMove0)] (by decide +kernel)

def representative3011 : Rep :=
  mkMark 19 43 mark19 mark43 template113 [(target476, maskMove16)] (by decide +kernel)

def representative3012 : Rep :=
  mkMark 19 44 mark19 mark44 template112 [(target28, maskMove1)] (by decide +kernel)

def representative3013 : Rep :=
  mkMark 19 45 mark19 mark45 template113 [(target518, maskMove16)] (by decide +kernel)

def representative3014 : Rep :=
  mkMark 19 46 mark19 mark46 template112 [(target46, maskMove1)] (by decide +kernel)

def representative3015 : Rep :=
  mkMark 19 47 mark19 mark47 template113 [(target524, maskMove16)] (by decide +kernel)

def representative3016 : Rep :=
  mkMark 19 48 mark19 mark48 template112 [(target66, maskMove0)] (by decide +kernel)

def representative3017 : Rep :=
  mkMark 19 49 mark19 mark49 template113 [(target530, maskMove16)] (by decide +kernel)

def representative3018 : Rep :=
  mkMark 19 50 mark19 mark50 template112 [(target65, maskMove1)] (by decide +kernel)

def representative3019 : Rep :=
  mkMark 19 51 mark19 mark51 template113 [(target542, maskMove16)] (by decide +kernel)

def representative3020 : Rep :=
  mkMark 19 52 mark19 mark52 template113 [(target536, maskMove16)] (by decide +kernel)

def representative3021 : Rep :=
  mkMark 19 53 mark19 mark53 template114 [(target634, maskMove17)] (by decide +kernel)

def representative3022 : Rep :=
  mkMark 19 54 mark19 mark54 template114 [(target639, maskMove18)] (by decide +kernel)

def representative3023 : Rep :=
  mkMark 19 55 mark19 mark55 template114 [(target653, maskMove17)] (by decide +kernel)

def representative3024 : Rep :=
  mkMark 19 56 mark19 mark56 template114 [(target660, maskMove17)] (by decide +kernel)

def representative3025 : Rep :=
  mkMark 19 57 mark19 mark57 template114 [(target646, maskMove17)] (by decide +kernel)

def representative3026 : Rep :=
  mkMark 19 58 mark19 mark58 template114 [(target667, maskMove17)] (by decide +kernel)

def representative3027 : Rep :=
  mkMark 19 59 mark19 mark59 template114 [(target674, maskMove17)] (by decide +kernel)

def representative3028 : Rep :=
  mkMark 19 60 mark19 mark60 template114 [(target681, maskMove17)] (by decide +kernel)

def representative3029 : Rep :=
  mkMark 19 61 mark19 mark61 template115 [(target765, maskMove19)] (by decide +kernel)

def representative3030 : Rep :=
  mkMark 19 62 mark19 mark62 template115 [(target771, maskMove19)] (by decide +kernel)

def representative3031 : Rep :=
  mkMark 19 63 mark19 mark63 template115 [(target777, maskMove19)] (by decide +kernel)

def representative3032 : Rep :=
  mkMark 19 64 mark19 mark64 template115 [(target783, maskMove19)] (by decide +kernel)

def representative3033 : Rep :=
  mkMark 19 65 mark19 mark65 template115 [(target789, maskMove19)] (by decide +kernel)

def representative3034 : Rep :=
  mkMark 19 66 mark19 mark66 template115 [(target801, maskMove19)] (by decide +kernel)

def representative3035 : Rep :=
  mkMark 19 67 mark19 mark67 template115 [(target795, maskMove19)] (by decide +kernel)

def representative3036 : Rep :=
  mkMark 19 68 mark19 mark68 template115 [(target807, maskMove19)] (by decide +kernel)

def representative3037 : Rep :=
  mkMark 19 69 mark19 mark69 template116 [(target963, maskMove20)] (by decide +kernel)

def representative3038 : Rep :=
  mkMark 19 70 mark19 mark70 template116 [(target970, maskMove20)] (by decide +kernel)

def representative3039 : Rep :=
  mkMark 19 71 mark19 mark71 template116 [(target976, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3008
