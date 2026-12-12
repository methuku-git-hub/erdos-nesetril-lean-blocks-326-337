module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2304 : Rep :=
  mkMark 14 77 mark14 mark77 template73 [(target3515, maskMove125), (target4390, maskMove875)] (by decide +kernel)

def representative2305 : Rep :=
  mkMark 14 116 mark14 mark116 template74 [(target3954, maskMove197), (target4584, maskMove941)] (by decide +kernel)

def representative2306 : Rep :=
  mkMark 14 117 mark14 mark117 template74 [(target3948, maskMove197), (target4591, maskMove941)] (by decide +kernel)

def representative2307 : Rep :=
  mkMark 14 119 mark14 mark119 template74 [(target3958, maskMove196), (target4599, maskMove941)] (by decide +kernel)

def representative2308 : Rep :=
  mkMark 14 120 mark14 mark120 template74 [(target3959, maskMove197), (target4602, maskMove941)] (by decide +kernel)

def representative2309 : Rep :=
  mkMark 14 122 mark14 mark122 template74 [(target3960, maskMove197), (target4600, maskMove941)] (by decide +kernel)

def representative2310 : Rep :=
  mkMark 14 124 mark14 mark124 template75 [(target3968, maskMove200), (target4622, maskMove943)] (by decide +kernel)

def representative2311 : Rep :=
  mkMark 14 125 mark14 mark125 template75 [(target3968, maskMove204), (target4629, maskMove943)] (by decide +kernel)

def representative2312 : Rep :=
  mkMark 14 127 mark14 mark127 template75 [(target3972, maskMove203), (target4637, maskMove943)] (by decide +kernel)

def representative2313 : Rep :=
  mkMark 14 128 mark14 mark128 template75 [(target3968, maskMove202), (target4615, maskMove943)] (by decide +kernel)

def representative2314 : Rep :=
  mkMark 14 129 mark14 mark129 template75 [(target3973, maskMove204), (target4640, maskMove943)] (by decide +kernel)

def representative2315 : Rep :=
  mkMark 14 131 mark14 mark131 template75 [(target3973, maskMove207), (target4638, maskMove943)] (by decide +kernel)

def representative2316 : Rep :=
  mkMark 14 133 mark14 mark133 template76 [(target3997, maskMove218), (target4917, maskMove960)] (by decide +kernel)

def representative2317 : Rep :=
  mkMark 14 134 mark14 mark134 template76 [(target4003, maskMove218), (target4925, maskMove960)] (by decide +kernel)

def representative2318 : Rep :=
  mkMark 14 136 mark14 mark136 template76 [(target4010, maskMove217), (target4934, maskMove960)] (by decide +kernel)

def representative2319 : Rep :=
  mkMark 14 137 mark14 mark137 template76 [(target4012, maskMove218), (target4938, maskMove960)] (by decide +kernel)

def representative2320 : Rep :=
  mkMark 14 139 mark14 mark139 template76 [(target4011, maskMove218), (target4935, maskMove960)] (by decide +kernel)

def representative2321 : Rep :=
  mkMark 14 140 mark14 mark140 template76 [(target4013, maskMove218), (target4936, maskMove960)] (by decide +kernel)

def representative2322 : Rep :=
  mkMark 14 142 mark14 mark142 template77 [(target4022, maskMove221), (target4961, maskMove962)] (by decide +kernel)

def representative2323 : Rep :=
  mkMark 14 143 mark14 mark143 template77 [(target4028, maskMove221), (target4969, maskMove962)] (by decide +kernel)

def representative2324 : Rep :=
  mkMark 14 145 mark14 mark145 template77 [(target4033, maskMove220), (target4978, maskMove962)] (by decide +kernel)

def representative2325 : Rep :=
  mkMark 14 146 mark14 mark146 template77 [(target4022, maskMove224), (target4953, maskMove962)] (by decide +kernel)

def representative2326 : Rep :=
  mkMark 14 147 mark14 mark147 template77 [(target4035, maskMove221), (target4982, maskMove962)] (by decide +kernel)

def representative2327 : Rep :=
  mkMark 14 149 mark14 mark149 template77 [(target4034, maskMove221), (target4979, maskMove962)] (by decide +kernel)

def representative2328 : Rep :=
  mkMark 14 150 mark14 mark150 template77 [(target4035, maskMove224), (target4980, maskMove962)] (by decide +kernel)

def representative2329 : Rep :=
  mkMark 14 152 mark14 mark152 template78 [(target260, maskMove3)] (by decide +kernel)

def representative2330 : Rep :=
  mkMark 14 153 mark14 mark153 template79 [(target3525, maskMove291), (target5002, maskMove1047)] (by decide +kernel)

def representative2331 : Rep :=
  mkMark 14 154 mark14 mark154 template78 [(target283, maskMove3)] (by decide +kernel)

def representative2332 : Rep :=
  mkMark 14 155 mark14 mark155 template79 [(target3535, maskMove291), (target5008, maskMove1047)] (by decide +kernel)

def representative2333 : Rep :=
  mkMark 14 158 mark14 mark158 template78 [(target307, maskMove3)] (by decide +kernel)

def representative2334 : Rep :=
  mkMark 14 159 mark14 mark159 template79 [(target3530, maskMove291), (target5007, maskMove1046)] (by decide +kernel)

def representative2335 : Rep :=
  mkMark 14 160 mark14 mark160 template78 [(target312, maskMove3)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2304
