module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2528 : Rep :=
  mkMark 15 122 mark15 mark122 template47 [(target1660, maskMove28)] (by decide +kernel)

def representative2529 : Rep :=
  mkMark 15 123 mark15 mark123 template47 [(target1671, maskMove28)] (by decide +kernel)

def representative2530 : Rep :=
  mkMark 15 124 mark15 mark124 template48 [(target1700, maskMove30)] (by decide +kernel)

def representative2531 : Rep :=
  mkMark 15 125 mark15 mark125 template48 [(target1700, maskMove34)] (by decide +kernel)

def representative2532 : Rep :=
  mkMark 15 126 mark15 mark126 template48 [(target1707, maskMove35)] (by decide +kernel)

def representative2533 : Rep :=
  mkMark 15 127 mark15 mark127 template48 [(target1716, maskMove34)] (by decide +kernel)

def representative2534 : Rep :=
  mkMark 15 128 mark15 mark128 template48 [(target1707, maskMove32)] (by decide +kernel)

def representative2535 : Rep :=
  mkMark 15 129 mark15 mark129 template48 [(target1721, maskMove34)] (by decide +kernel)

def representative2536 : Rep :=
  mkMark 15 130 mark15 mark130 template48 [(target1727, maskMove30)] (by decide +kernel)

def representative2537 : Rep :=
  mkMark 15 131 mark15 mark131 template48 [(target1727, maskMove34)] (by decide +kernel)

def representative2538 : Rep :=
  mkMark 15 132 mark15 mark132 template48 [(target1731, maskMove34)] (by decide +kernel)

def representative2539 : Rep :=
  mkMark 15 133 mark15 mark133 template49 [(target1758, maskMove38)] (by decide +kernel)

def representative2540 : Rep :=
  mkMark 15 134 mark15 mark134 template49 [(target1793, maskMove38)] (by decide +kernel)

def representative2541 : Rep :=
  mkMark 15 135 mark15 mark135 template49 [(target1799, maskMove39)] (by decide +kernel)

def representative2542 : Rep :=
  mkMark 15 136 mark15 mark136 template49 [(target1827, maskMove38)] (by decide +kernel)

def representative2543 : Rep :=
  mkMark 15 137 mark15 mark137 template49 [(target1845, maskMove38)] (by decide +kernel)

def representative2544 : Rep :=
  mkMark 15 138 mark15 mark138 template49 [(target1850, maskMove38)] (by decide +kernel)

def representative2545 : Rep :=
  mkMark 15 139 mark15 mark139 template49 [(target1839, maskMove38)] (by decide +kernel)

def representative2546 : Rep :=
  mkMark 15 140 mark15 mark140 template49 [(target1856, maskMove38)] (by decide +kernel)

def representative2547 : Rep :=
  mkMark 15 141 mark15 mark141 template49 [(target1862, maskMove38)] (by decide +kernel)

def representative2548 : Rep :=
  mkMark 15 142 mark15 mark142 template50 [(target1896, maskMove40)] (by decide +kernel)

def representative2549 : Rep :=
  mkMark 15 143 mark15 mark143 template50 [(target1933, maskMove40)] (by decide +kernel)

def representative2550 : Rep :=
  mkMark 15 144 mark15 mark144 template50 [(target1940, maskMove41)] (by decide +kernel)

def representative2551 : Rep :=
  mkMark 15 145 mark15 mark145 template50 [(target1957, maskMove40)] (by decide +kernel)

def representative2552 : Rep :=
  mkMark 15 146 mark15 mark146 template50 [(target1903, maskMove42)] (by decide +kernel)

def representative2553 : Rep :=
  mkMark 15 147 mark15 mark147 template50 [(target1969, maskMove40)] (by decide +kernel)

def representative2554 : Rep :=
  mkMark 15 148 mark15 mark148 template50 [(target1974, maskMove40)] (by decide +kernel)

def representative2555 : Rep :=
  mkMark 15 149 mark15 mark149 template50 [(target1963, maskMove40)] (by decide +kernel)

def representative2556 : Rep :=
  mkMark 15 150 mark15 mark150 template50 [(target1980, maskMove40)] (by decide +kernel)

def representative2557 : Rep :=
  mkMark 15 151 mark15 mark151 template50 [(target1985, maskMove40)] (by decide +kernel)

def representative2558 : Rep :=
  mkMark 15 152 mark15 mark152 template51 [(target69, maskMove0)] (by decide +kernel)

def representative2559 : Rep :=
  mkMark 15 153 mark15 mark153 template52 [(target1169, maskMove44)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2528
