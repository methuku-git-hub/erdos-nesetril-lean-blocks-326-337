module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5952 : Rep :=
  mkMark 39 54 mark39 mark54 template180 [(target3728, maskMove121), (target4632, maskMove872)] (by decide +kernel)

def representative5953 : Rep :=
  mkMark 39 55 mark39 mark55 template180 [(target3741, maskMove120), (target4638, maskMove873)] (by decide +kernel)

def representative5954 : Rep :=
  mkMark 39 56 mark39 mark56 template180 [(target3745, maskMove121), (target4642, maskMove873)] (by decide +kernel)

def representative5955 : Rep :=
  mkMark 39 57 mark39 mark57 template180 [(target3734, maskMove121), (target4624, maskMove873)] (by decide +kernel)

def representative5956 : Rep :=
  mkMark 39 58 mark39 mark58 template180 [(target3748, maskMove121), (target4646, maskMove872)] (by decide +kernel)

def representative5957 : Rep :=
  mkMark 39 59 mark39 mark59 template180 [(target3751, maskMove120), (target4647, maskMove873)] (by decide +kernel)

def representative5958 : Rep :=
  mkMark 39 60 mark39 mark60 template180 [(target3752, maskMove121), (target4649, maskMove873)] (by decide +kernel)

def representative5959 : Rep :=
  mkMark 39 61 mark39 mark61 template181 [(target3806, maskMove130), (target4882, maskMove879)] (by decide +kernel)

def representative5960 : Rep :=
  mkMark 39 62 mark39 mark62 template181 [(target3813, maskMove130), (target4891, maskMove878)] (by decide +kernel)

def representative5961 : Rep :=
  mkMark 39 63 mark39 mark63 template181 [(target3821, maskMove129), (target4898, maskMove879)] (by decide +kernel)

def representative5962 : Rep :=
  mkMark 39 64 mark39 mark64 template181 [(target3826, maskMove130), (target4903, maskMove879)] (by decide +kernel)

def representative5963 : Rep :=
  mkMark 39 65 mark39 mark65 template181 [(target3830, maskMove130), (target4909, maskMove878)] (by decide +kernel)

def representative5964 : Rep :=
  mkMark 39 66 mark39 mark66 template181 [(target3836, maskMove129), (target4910, maskMove879)] (by decide +kernel)

def representative5965 : Rep :=
  mkMark 39 67 mark39 mark67 template181 [(target3833, maskMove130), (target4906, maskMove879)] (by decide +kernel)

def representative5966 : Rep :=
  mkMark 39 68 mark39 mark68 template181 [(target3837, maskMove130), (target4912, maskMove879)] (by decide +kernel)

def representative5967 : Rep :=
  mkMark 39 69 mark39 mark69 template182 [(target3843, maskMove136), (target4956, maskMove882)] (by decide +kernel)

def representative5968 : Rep :=
  mkMark 39 70 mark39 mark70 template182 [(target3851, maskMove136), (target4973, maskMove881)] (by decide +kernel)

def representative5969 : Rep :=
  mkMark 39 71 mark39 mark71 template182 [(target3858, maskMove135), (target4980, maskMove882)] (by decide +kernel)

def representative5970 : Rep :=
  mkMark 39 72 mark39 mark72 template182 [(target3862, maskMove136), (target4985, maskMove882)] (by decide +kernel)

def representative5971 : Rep :=
  mkMark 39 73 mark39 mark73 template182 [(target3851, maskMove138), (target4964, maskMove882)] (by decide +kernel)

def representative5972 : Rep :=
  mkMark 39 74 mark39 mark74 template182 [(target3866, maskMove136), (target4993, maskMove881)] (by decide +kernel)

def representative5973 : Rep :=
  mkMark 39 75 mark39 mark75 template182 [(target3869, maskMove135), (target4994, maskMove882)] (by decide +kernel)

def representative5974 : Rep :=
  mkMark 39 76 mark39 mark76 template182 [(target3866, maskMove138), (target4989, maskMove882)] (by decide +kernel)

def representative5975 : Rep :=
  mkMark 39 77 mark39 mark77 template182 [(target3870, maskMove136), (target4996, maskMove882)] (by decide +kernel)

def representative5976 : Rep :=
  mkMark 39 116 mark39 mark116 template183 [(target4555, maskMove211), (target5636, maskMove950)] (by decide +kernel)

def representative5977 : Rep :=
  mkMark 39 117 mark39 mark117 template183 [(target4563, maskMove211), (target5642, maskMove948)] (by decide +kernel)

def representative5978 : Rep :=
  mkMark 39 119 mark39 mark119 template183 [(target4573, maskMove211), (target5646, maskMove950)] (by decide +kernel)

def representative5979 : Rep :=
  mkMark 39 120 mark39 mark120 template183 [(target4577, maskMove211), (target5649, maskMove948)] (by decide +kernel)

def representative5980 : Rep :=
  mkMark 39 122 mark39 mark122 template183 [(target4581, maskMove211), (target5651, maskMove950)] (by decide +kernel)

def representative5981 : Rep :=
  mkMark 39 124 mark39 mark124 template184 [(target4618, maskMove215), (target5656, maskMove957)] (by decide +kernel)

def representative5982 : Rep :=
  mkMark 39 125 mark39 mark125 template184 [(target4633, maskMove215), (target5662, maskMove955)] (by decide +kernel)

def representative5983 : Rep :=
  mkMark 39 127 mark39 mark127 template184 [(target4643, maskMove215), (target5664, maskMove957)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5952
