module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative960 : Rep :=
  mkMark 4 301 mark4 mark301 template27 [(target3290, maskMove78)] (by decide +kernel)

def representative961 : Rep :=
  mkMark 6 6 mark6 mark6 template37 [(target15, maskMove0)] (by decide +kernel)

def representative962 : Rep :=
  mkMark 6 7 mark6 mark7 template38 [(target252, maskMove2)] (by decide +kernel)

def representative963 : Rep :=
  mkMark 6 8 mark6 mark8 template37 [(target36, maskMove0)] (by decide +kernel)

def representative964 : Rep :=
  mkMark 6 9 mark6 mark9 template38 [(target258, maskMove2)] (by decide +kernel)

def representative965 : Rep :=
  mkMark 6 12 mark6 mark12 template37 [(target52, maskMove0)] (by decide +kernel)

def representative966 : Rep :=
  mkMark 6 13 mark6 mark13 template38 [(target264, maskMove2)] (by decide +kernel)

def representative967 : Rep :=
  mkMark 6 14 mark6 mark14 template38 [(target264, maskMove3)] (by decide +kernel)

def representative968 : Rep :=
  mkMark 6 15 mark6 mark15 template37 [(target73, maskMove0)] (by decide +kernel)

def representative969 : Rep :=
  mkMark 6 16 mark6 mark16 template38 [(target270, maskMove2)] (by decide +kernel)

def representative970 : Rep :=
  mkMark 6 19 mark6 mark19 template39 [(target14, maskMove0)] (by decide +kernel)

def representative971 : Rep :=
  mkMark 6 20 mark6 mark20 template40 [(target332, maskMove8)] (by decide +kernel)

def representative972 : Rep :=
  mkMark 6 21 mark6 mark21 template39 [(target35, maskMove0)] (by decide +kernel)

def representative973 : Rep :=
  mkMark 6 22 mark6 mark22 template40 [(target339, maskMove6)] (by decide +kernel)

def representative974 : Rep :=
  mkMark 6 25 mark6 mark25 template39 [(target51, maskMove0)] (by decide +kernel)

def representative975 : Rep :=
  mkMark 6 26 mark6 mark26 template40 [(target345, maskMove6)] (by decide +kernel)

def representative976 : Rep :=
  mkMark 6 27 mark6 mark27 template39 [(target72, maskMove0)] (by decide +kernel)

def representative977 : Rep :=
  mkMark 6 28 mark6 mark28 template40 [(target338, maskMove8)] (by decide +kernel)

def representative978 : Rep :=
  mkMark 6 31 mark6 mark31 template40 [(target344, maskMove8)] (by decide +kernel)

def representative979 : Rep :=
  mkMark 6 32 mark6 mark32 template41 [(target395, maskMove10)] (by decide +kernel)

def representative980 : Rep :=
  mkMark 6 33 mark6 mark33 template41 [(target401, maskMove10)] (by decide +kernel)

def representative981 : Rep :=
  mkMark 6 35 mark6 mark35 template41 [(target406, maskMove10)] (by decide +kernel)

def representative982 : Rep :=
  mkMark 6 36 mark6 mark36 template41 [(target401, maskMove13)] (by decide +kernel)

def representative983 : Rep :=
  mkMark 6 37 mark6 mark37 template41 [(target412, maskMove10)] (by decide +kernel)

def representative984 : Rep :=
  mkMark 6 39 mark6 mark39 template41 [(target412, maskMove13)] (by decide +kernel)

def representative985 : Rep :=
  mkMark 6 40 mark6 mark40 template42 [(target13, maskMove1)] (by decide +kernel)

def representative986 : Rep :=
  mkMark 6 41 mark6 mark41 template43 [(target514, maskMove16)] (by decide +kernel)

def representative987 : Rep :=
  mkMark 6 42 mark6 mark42 template42 [(target34, maskMove0)] (by decide +kernel)

def representative988 : Rep :=
  mkMark 6 43 mark6 mark43 template43 [(target478, maskMove16)] (by decide +kernel)

def representative989 : Rep :=
  mkMark 6 44 mark6 mark44 template42 [(target33, maskMove1)] (by decide +kernel)

def representative990 : Rep :=
  mkMark 6 45 mark6 mark45 template43 [(target520, maskMove16)] (by decide +kernel)

def representative991 : Rep :=
  mkMark 6 46 mark6 mark46 template42 [(target50, maskMove1)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0960
