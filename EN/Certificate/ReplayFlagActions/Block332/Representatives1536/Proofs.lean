module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1536 : Rep :=
  mkMark 8 228 mark8 mark228 template96 [(target2051, maskMove62)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 8 229 mark8 mark229 template96 [(target2087, maskMove62)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 8 230 mark8 mark230 template96 [(target2129, maskMove62)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 8 231 mark8 mark231 template96 [(target2123, maskMove62)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 8 232 mark8 mark232 template96 [(target2135, maskMove62)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 8 233 mark8 mark233 template96 [(target2141, maskMove62)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 8 234 mark8 mark234 template97 [(target2215, maskMove63)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 8 235 mark8 mark235 template97 [(target2274, maskMove64)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 8 236 mark8 mark236 template97 [(target2253, maskMove64)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 8 237 mark8 mark237 template97 [(target2279, maskMove63)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 8 238 mark8 mark238 template97 [(target2208, maskMove64)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 8 239 mark8 mark239 template97 [(target2307, maskMove64)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 8 240 mark8 mark240 template97 [(target2300, maskMove64)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 8 241 mark8 mark241 template97 [(target2286, maskMove64)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 8 242 mark8 mark242 template97 [(target2293, maskMove64)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 8 243 mark8 mark243 template98 [(target2366, maskMove65)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 8 244 mark8 mark244 template98 [(target2492, maskMove65)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 8 245 mark8 mark245 template98 [(target2414, maskMove65)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 8 246 mark8 mark246 template98 [(target2456, maskMove65)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 8 247 mark8 mark247 template98 [(target2510, maskMove65)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 8 248 mark8 mark248 template98 [(target2504, maskMove65)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 8 249 mark8 mark249 template98 [(target2498, maskMove65)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 8 250 mark8 mark250 template98 [(target2516, maskMove65)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 8 251 mark8 mark251 template98 [(target2522, maskMove65)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 8 252 mark8 mark252 template99 [(target2608, maskMove66)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 8 253 mark8 mark253 template99 [(target2678, maskMove67)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 8 254 mark8 mark254 template99 [(target2652, maskMove67)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 8 255 mark8 mark255 template99 [(target2683, maskMove66)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 8 256 mark8 mark256 template99 [(target2601, maskMove67)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 8 257 mark8 mark257 template99 [(target2718, maskMove67)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 8 258 mark8 mark258 template99 [(target2711, maskMove67)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 8 259 mark8 mark259 template99 [(target2690, maskMove67)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1536
