module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4960 : Rep :=
  mkMark 32 66 mark32 mark66 template181 [(target3806, maskMove129), (target4883, maskMove878)] (by decide +kernel)

def representative4961 : Rep :=
  mkMark 32 67 mark32 mark67 template181 [(target3805, maskMove129), (target4881, maskMove878)] (by decide +kernel)

def representative4962 : Rep :=
  mkMark 32 68 mark32 mark68 template181 [(target3807, maskMove129), (target4884, maskMove878)] (by decide +kernel)

def representative4963 : Rep :=
  mkMark 32 69 mark32 mark69 template182 [(target3838, maskMove135), (target4950, maskMove881)] (by decide +kernel)

def representative4964 : Rep :=
  mkMark 32 70 mark32 mark70 template182 [(target3839, maskMove135), (target4952, maskMove881)] (by decide +kernel)

def representative4965 : Rep :=
  mkMark 32 71 mark32 mark71 template182 [(target3840, maskMove135), (target4953, maskMove881)] (by decide +kernel)

def representative4966 : Rep :=
  mkMark 32 72 mark32 mark72 template182 [(target3841, maskMove135), (target4954, maskMove881)] (by decide +kernel)

def representative4967 : Rep :=
  mkMark 32 73 mark32 mark73 template182 [(target3839, maskMove137), (target4951, maskMove881)] (by decide +kernel)

def representative4968 : Rep :=
  mkMark 32 74 mark32 mark74 template182 [(target3842, maskMove135), (target4956, maskMove881)] (by decide +kernel)

def representative4969 : Rep :=
  mkMark 32 75 mark32 mark75 template182 [(target3843, maskMove135), (target4957, maskMove881)] (by decide +kernel)

def representative4970 : Rep :=
  mkMark 32 76 mark32 mark76 template182 [(target3842, maskMove137), (target4955, maskMove881)] (by decide +kernel)

def representative4971 : Rep :=
  mkMark 32 77 mark32 mark77 template182 [(target3844, maskMove135), (target4958, maskMove881)] (by decide +kernel)

def representative4972 : Rep :=
  mkMark 32 116 mark32 mark116 template183 [(target4550, maskMove211), (target5633, maskMove947)] (by decide +kernel)

def representative4973 : Rep :=
  mkMark 32 117 mark32 mark117 template183 [(target4551, maskMove211), (target5634, maskMove947)] (by decide +kernel)

def representative4974 : Rep :=
  mkMark 32 119 mark32 mark119 template183 [(target4553, maskMove211), (target5635, maskMove947)] (by decide +kernel)

def representative4975 : Rep :=
  mkMark 32 120 mark32 mark120 template183 [(target4554, maskMove211), (target5636, maskMove947)] (by decide +kernel)

def representative4976 : Rep :=
  mkMark 32 122 mark32 mark122 template183 [(target4556, maskMove211), (target5637, maskMove947)] (by decide +kernel)

def representative4977 : Rep :=
  mkMark 32 124 mark32 mark124 template184 [(target4612, maskMove215), (target5652, maskMove954)] (by decide +kernel)

def representative4978 : Rep :=
  mkMark 32 125 mark32 mark125 template184 [(target4614, maskMove215), (target5654, maskMove954)] (by decide +kernel)

def representative4979 : Rep :=
  mkMark 32 127 mark32 mark127 template184 [(target4616, maskMove215), (target5655, maskMove954)] (by decide +kernel)

def representative4980 : Rep :=
  mkMark 32 128 mark32 mark128 template184 [(target4613, maskMove215), (target5653, maskMove954)] (by decide +kernel)

def representative4981 : Rep :=
  mkMark 32 129 mark32 mark129 template184 [(target4617, maskMove215), (target5656, maskMove954)] (by decide +kernel)

def representative4982 : Rep :=
  mkMark 32 131 mark32 mark131 template184 [(target4619, maskMove215), (target5657, maskMove954)] (by decide +kernel)

def representative4983 : Rep :=
  mkMark 32 133 mark32 mark133 template185 [(target4877, maskMove227), (target5734, maskMove966)] (by decide +kernel)

def representative4984 : Rep :=
  mkMark 32 134 mark32 mark134 template185 [(target4878, maskMove227), (target5735, maskMove966)] (by decide +kernel)

def representative4985 : Rep :=
  mkMark 32 136 mark32 mark136 template185 [(target4880, maskMove227), (target5736, maskMove966)] (by decide +kernel)

def representative4986 : Rep :=
  mkMark 32 137 mark32 mark137 template185 [(target4882, maskMove227), (target5738, maskMove966)] (by decide +kernel)

def representative4987 : Rep :=
  mkMark 32 139 mark32 mark139 template185 [(target4881, maskMove227), (target5737, maskMove966)] (by decide +kernel)

def representative4988 : Rep :=
  mkMark 32 140 mark32 mark140 template185 [(target4884, maskMove227), (target5739, maskMove966)] (by decide +kernel)

def representative4989 : Rep :=
  mkMark 32 142 mark32 mark142 template186 [(target4950, maskMove232), (target5757, maskMove973)] (by decide +kernel)

def representative4990 : Rep :=
  mkMark 32 143 mark32 mark143 template186 [(target4952, maskMove232), (target5759, maskMove973)] (by decide +kernel)

def representative4991 : Rep :=
  mkMark 32 145 mark32 mark145 template186 [(target4954, maskMove232), (target5760, maskMove973)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4960, representative4961, representative4962, representative4963, representative4964, representative4965, representative4966, representative4967, representative4968, representative4969, representative4970, representative4971, representative4972, representative4973, representative4974, representative4975, representative4976, representative4977, representative4978, representative4979, representative4980, representative4981, representative4982, representative4983, representative4984, representative4985, representative4986, representative4987, representative4988, representative4989, representative4990, representative4991]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4960
