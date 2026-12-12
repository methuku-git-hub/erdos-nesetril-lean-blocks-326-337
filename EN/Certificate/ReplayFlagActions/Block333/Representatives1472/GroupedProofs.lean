module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets00
public import EN.Certificate.ReplayFlagActions.Block333.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1472 : Rep :=
  mkMark 41 294 mark41 mark294 template148 [(target3157, maskMove413), (target3311, maskMove792)] (by decide +kernel)

def representative1473 : Rep :=
  mkMark 41 295 mark41 mark295 template148 [(target3171, maskMove413), (target3325, maskMove792)] (by decide +kernel)

def representative1474 : Rep :=
  mkMark 41 296 mark41 mark296 template148 [(target3172, maskMove413), (target3326, maskMove792)] (by decide +kernel)

def representative1475 : Rep :=
  mkMark 41 298 mark41 mark298 template148 [(target3159, maskMove415), (target3313, maskMove794)] (by decide +kernel)

def representative1476 : Rep :=
  mkMark 41 299 mark41 mark299 template148 [(target3162, maskMove413), (target3316, maskMove792)] (by decide +kernel)

def representative1477 : Rep :=
  mkMark 41 300 mark41 mark300 template148 [(target3165, maskMove413), (target3319, maskMove792)] (by decide +kernel)

def representative1478 : Rep :=
  mkMark 42 42 mark42 mark42 template105 [(target2, maskMove4)] (by decide +kernel)

def representative1479 : Rep :=
  mkMark 42 43 mark42 mark43 template106 [(target145, maskMove29)] (by decide +kernel)

def representative1480 : Rep :=
  mkMark 42 44 mark42 mark44 template105 [(target18, maskMove5)] (by decide +kernel)

def representative1481 : Rep :=
  mkMark 42 45 mark42 mark45 template106 [(target150, maskMove29)] (by decide +kernel)

def representative1482 : Rep :=
  mkMark 42 48 mark42 mark48 template105 [(target34, maskMove4)] (by decide +kernel)

def representative1483 : Rep :=
  mkMark 42 49 mark42 mark49 template106 [(target156, maskMove29)] (by decide +kernel)

def representative1484 : Rep :=
  mkMark 42 50 mark42 mark50 template105 [(target46, maskMove4)] (by decide +kernel)

def representative1485 : Rep :=
  mkMark 42 51 mark42 mark51 template106 [(target160, maskMove29)] (by decide +kernel)

def representative1486 : Rep :=
  mkMark 42 52 mark42 mark52 template106 [(target165, maskMove29)] (by decide +kernel)

def representative1487 : Rep :=
  mkMark 42 53 mark42 mark53 template107 [(target181, maskMove32)] (by decide +kernel)

def representative1488 : Rep :=
  mkMark 42 54 mark42 mark54 template107 [(target220, maskMove32)] (by decide +kernel)

def representative1489 : Rep :=
  mkMark 42 55 mark42 mark55 template107 [(target225, maskMove32)] (by decide +kernel)

def representative1490 : Rep :=
  mkMark 42 56 mark42 mark56 template107 [(target203, maskMove32)] (by decide +kernel)

def representative1491 : Rep :=
  mkMark 42 57 mark42 mark57 template107 [(target231, maskMove32)] (by decide +kernel)

def representative1492 : Rep :=
  mkMark 42 58 mark42 mark58 template107 [(target237, maskMove32)] (by decide +kernel)

def representative1493 : Rep :=
  mkMark 42 59 mark42 mark59 template107 [(target243, maskMove32)] (by decide +kernel)

def representative1494 : Rep :=
  mkMark 42 60 mark42 mark60 template107 [(target249, maskMove32)] (by decide +kernel)

def representative1495 : Rep :=
  mkMark 42 61 mark42 mark61 template108 [(target260, maskMove33)] (by decide +kernel)

def representative1496 : Rep :=
  mkMark 42 62 mark42 mark62 template108 [(target271, maskMove33)] (by decide +kernel)

def representative1497 : Rep :=
  mkMark 42 63 mark42 mark63 template108 [(target276, maskMove33)] (by decide +kernel)

def representative1498 : Rep :=
  mkMark 42 64 mark42 mark64 template108 [(target192, maskMove33)] (by decide +kernel)

def representative1499 : Rep :=
  mkMark 42 65 mark42 mark65 template108 [(target237, maskMove33)] (by decide +kernel)

def representative1500 : Rep :=
  mkMark 42 66 mark42 mark66 template108 [(target243, maskMove34)] (by decide +kernel)

def representative1501 : Rep :=
  mkMark 42 67 mark42 mark67 template108 [(target214, maskMove33)] (by decide +kernel)

def representative1502 : Rep :=
  mkMark 42 68 mark42 mark68 template108 [(target282, maskMove33)] (by decide +kernel)

def representative1503 : Rep :=
  mkMark 42 69 mark42 mark69 template109 [(target299, maskMove35)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end Representatives1472

namespace Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1504 : Rep :=
  mkMark 42 70 mark42 mark70 template109 [(target325, maskMove36)] (by decide +kernel)

def representative1505 : Rep :=
  mkMark 42 71 mark42 mark71 template109 [(target330, maskMove36)] (by decide +kernel)

def representative1506 : Rep :=
  mkMark 42 72 mark42 mark72 template109 [(target298, maskMove36)] (by decide +kernel)

def representative1507 : Rep :=
  mkMark 42 73 mark42 mark73 template109 [(target314, maskMove37)] (by decide +kernel)

def representative1508 : Rep :=
  mkMark 42 74 mark42 mark74 template109 [(target336, maskMove36)] (by decide +kernel)

def representative1509 : Rep :=
  mkMark 42 75 mark42 mark75 template109 [(target340, maskMove36)] (by decide +kernel)

def representative1510 : Rep :=
  mkMark 42 76 mark42 mark76 template109 [(target313, maskMove38)] (by decide +kernel)

def representative1511 : Rep :=
  mkMark 42 77 mark42 mark77 template109 [(target345, maskMove36)] (by decide +kernel)

def representative1512 : Rep :=
  mkMark 42 78 mark42 mark78 template110 [(target22, maskMove0)] (by decide +kernel)

def representative1513 : Rep :=
  mkMark 42 79 mark42 mark79 template111 [(target123, maskMove39)] (by decide +kernel)

def representative1514 : Rep :=
  mkMark 42 82 mark42 mark82 template110 [(target20, maskMove5)] (by decide +kernel)

def representative1515 : Rep :=
  mkMark 42 83 mark42 mark83 template111 [(target122, maskMove40)] (by decide +kernel)

def representative1516 : Rep :=
  mkMark 42 84 mark42 mark84 template110 [(target50, maskMove2)] (by decide +kernel)

def representative1517 : Rep :=
  mkMark 42 85 mark42 mark85 template111 [(target133, maskMove39)] (by decide +kernel)

def representative1518 : Rep :=
  mkMark 42 88 mark42 mark88 template110 [(target48, maskMove10)] (by decide +kernel)

def representative1519 : Rep :=
  mkMark 42 89 mark42 mark89 template111 [(target132, maskMove40)] (by decide +kernel)

def representative1520 : Rep :=
  mkMark 42 90 mark42 mark90 template111 [(target138, maskMove40)] (by decide +kernel)

def representative1521 : Rep :=
  mkMark 42 91 mark42 mark91 template112 [(target180, maskMove43)] (by decide +kernel)

def representative1522 : Rep :=
  mkMark 42 92 mark42 mark92 template112 [(target169, maskMove44)] (by decide +kernel)

def representative1523 : Rep :=
  mkMark 42 93 mark42 mark93 template112 [(target179, maskMove44)] (by decide +kernel)

def representative1524 : Rep :=
  mkMark 42 94 mark42 mark94 template112 [(target174, maskMove44)] (by decide +kernel)

def representative1525 : Rep :=
  mkMark 42 95 mark42 mark95 template112 [(target191, maskMove43)] (by decide +kernel)

def representative1526 : Rep :=
  mkMark 42 96 mark42 mark96 template112 [(target185, maskMove44)] (by decide +kernel)

def representative1527 : Rep :=
  mkMark 42 97 mark42 mark97 template112 [(target190, maskMove44)] (by decide +kernel)

def representative1528 : Rep :=
  mkMark 42 98 mark42 mark98 template112 [(target196, maskMove44)] (by decide +kernel)

def representative1529 : Rep :=
  mkMark 42 99 mark42 mark99 template113 [(target259, maskMove45)] (by decide +kernel)

def representative1530 : Rep :=
  mkMark 42 100 mark42 mark100 template113 [(target253, maskMove46)] (by decide +kernel)

def representative1531 : Rep :=
  mkMark 42 101 mark42 mark101 template113 [(target258, maskMove46)] (by decide +kernel)

def representative1532 : Rep :=
  mkMark 42 102 mark42 mark102 template113 [(target230, maskMove45)] (by decide +kernel)

def representative1533 : Rep :=
  mkMark 42 103 mark42 mark103 template113 [(target185, maskMove46)] (by decide +kernel)

def representative1534 : Rep :=
  mkMark 42 104 mark42 mark104 template113 [(target229, maskMove46)] (by decide +kernel)

def representative1535 : Rep :=
  mkMark 42 105 mark42 mark105 template113 [(target207, maskMove46)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end Representatives1504

end EN.Certificate.ReplayFlagActions.Block333
