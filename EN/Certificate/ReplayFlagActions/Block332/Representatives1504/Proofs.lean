module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1504 : Rep :=
  mkMark 8 196 mark8 mark196 template56 [(target2069, maskMove56)] (by decide +kernel)

def representative1505 : Rep :=
  mkMark 8 197 mark8 mark197 template56 [(target2075, maskMove56)] (by decide +kernel)

def representative1506 : Rep :=
  mkMark 8 198 mark8 mark198 template57 [(target2201, maskMove57)] (by decide +kernel)

def representative1507 : Rep :=
  mkMark 8 199 mark8 mark199 template57 [(target2246, maskMove57)] (by decide +kernel)

def representative1508 : Rep :=
  mkMark 8 200 mark8 mark200 template57 [(target2253, maskMove58)] (by decide +kernel)

def representative1509 : Rep :=
  mkMark 8 201 mark8 mark201 template57 [(target2253, maskMove57)] (by decide +kernel)

def representative1510 : Rep :=
  mkMark 8 202 mark8 mark202 template57 [(target2201, maskMove58)] (by decide +kernel)

def representative1511 : Rep :=
  mkMark 8 203 mark8 mark203 template57 [(target2260, maskMove57)] (by decide +kernel)

def representative1512 : Rep :=
  mkMark 8 204 mark8 mark204 template57 [(target2267, maskMove57)] (by decide +kernel)

def representative1513 : Rep :=
  mkMark 8 205 mark8 mark205 template57 [(target2260, maskMove58)] (by decide +kernel)

def representative1514 : Rep :=
  mkMark 8 206 mark8 mark206 template57 [(target2267, maskMove58)] (by decide +kernel)

def representative1515 : Rep :=
  mkMark 8 207 mark8 mark207 template58 [(target2354, maskMove59)] (by decide +kernel)

def representative1516 : Rep :=
  mkMark 8 208 mark8 mark208 template58 [(target2402, maskMove59)] (by decide +kernel)

def representative1517 : Rep :=
  mkMark 8 209 mark8 mark209 template58 [(target2414, maskMove59)] (by decide +kernel)

def representative1518 : Rep :=
  mkMark 8 210 mark8 mark210 template58 [(target2408, maskMove59)] (by decide +kernel)

def representative1519 : Rep :=
  mkMark 8 211 mark8 mark211 template58 [(target2426, maskMove59)] (by decide +kernel)

def representative1520 : Rep :=
  mkMark 8 212 mark8 mark212 template58 [(target2432, maskMove59)] (by decide +kernel)

def representative1521 : Rep :=
  mkMark 8 213 mark8 mark213 template58 [(target2420, maskMove59)] (by decide +kernel)

def representative1522 : Rep :=
  mkMark 8 214 mark8 mark214 template58 [(target2438, maskMove59)] (by decide +kernel)

def representative1523 : Rep :=
  mkMark 8 215 mark8 mark215 template58 [(target2444, maskMove59)] (by decide +kernel)

def representative1524 : Rep :=
  mkMark 8 216 mark8 mark216 template59 [(target2594, maskMove60)] (by decide +kernel)

def representative1525 : Rep :=
  mkMark 8 217 mark8 mark217 template59 [(target2645, maskMove60)] (by decide +kernel)

def representative1526 : Rep :=
  mkMark 8 218 mark8 mark218 template59 [(target2652, maskMove61)] (by decide +kernel)

def representative1527 : Rep :=
  mkMark 8 219 mark8 mark219 template59 [(target2652, maskMove60)] (by decide +kernel)

def representative1528 : Rep :=
  mkMark 8 220 mark8 mark220 template59 [(target2594, maskMove61)] (by decide +kernel)

def representative1529 : Rep :=
  mkMark 8 221 mark8 mark221 template59 [(target2664, maskMove60)] (by decide +kernel)

def representative1530 : Rep :=
  mkMark 8 222 mark8 mark222 template59 [(target2671, maskMove60)] (by decide +kernel)

def representative1531 : Rep :=
  mkMark 8 223 mark8 mark223 template59 [(target2657, maskMove60)] (by decide +kernel)

def representative1532 : Rep :=
  mkMark 8 224 mark8 mark224 template59 [(target2664, maskMove61)] (by decide +kernel)

def representative1533 : Rep :=
  mkMark 8 225 mark8 mark225 template59 [(target2671, maskMove61)] (by decide +kernel)

def representative1534 : Rep :=
  mkMark 8 226 mark8 mark226 template96 [(target2009, maskMove62)] (by decide +kernel)

def representative1535 : Rep :=
  mkMark 8 227 mark8 mark227 template96 [(target2117, maskMove62)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1504
