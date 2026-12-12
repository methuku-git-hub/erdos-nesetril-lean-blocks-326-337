module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets03
public import EN.Certificate.ReplayFlagActions.Block333.Targets05
public import EN.Certificate.ReplayFlagActions.Block333.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.Targets00
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative576 : Rep :=
  mkMark 12 122 mark12 mark122 template70 [(target957, maskMove224), (target1384, maskMove579)] (by decide +kernel)

def representative577 : Rep :=
  mkMark 12 124 mark12 mark124 template71 [(target975, maskMove226), (target1402, maskMove582)] (by decide +kernel)

def representative578 : Rep :=
  mkMark 12 126 mark12 mark126 template71 [(target982, maskMove226), (target1409, maskMove582)] (by decide +kernel)

def representative579 : Rep :=
  mkMark 12 127 mark12 mark127 template71 [(target969, maskMove226), (target1396, maskMove582)] (by decide +kernel)

def representative580 : Rep :=
  mkMark 12 128 mark12 mark128 template71 [(target986, maskMove226), (target1414, maskMove582)] (by decide +kernel)

def representative581 : Rep :=
  mkMark 12 130 mark12 mark130 template71 [(target987, maskMove226), (target1415, maskMove582)] (by decide +kernel)

def representative582 : Rep :=
  mkMark 12 131 mark12 mark131 template71 [(target988, maskMove226), (target1413, maskMove582)] (by decide +kernel)

def representative583 : Rep :=
  mkMark 12 133 mark12 mark133 template72 [(target999, maskMove233), (target1425, maskMove590)] (by decide +kernel)

def representative584 : Rep :=
  mkMark 12 135 mark12 mark135 template72 [(target1007, maskMove233), (target1431, maskMove590)] (by decide +kernel)

def representative585 : Rep :=
  mkMark 12 136 mark12 mark136 template72 [(target1013, maskMove233), (target1433, maskMove590)] (by decide +kernel)

def representative586 : Rep :=
  mkMark 12 138 mark12 mark138 template72 [(target1014, maskMove233), (target1434, maskMove590)] (by decide +kernel)

def representative587 : Rep :=
  mkMark 12 139 mark12 mark139 template72 [(target1012, maskMove233), (target1432, maskMove590)] (by decide +kernel)

def representative588 : Rep :=
  mkMark 12 140 mark12 mark140 template72 [(target1015, maskMove233), (target1435, maskMove590)] (by decide +kernel)

def representative589 : Rep :=
  mkMark 12 142 mark12 mark142 template73 [(target1033, maskMove235), (target1454, maskMove593)] (by decide +kernel)

def representative590 : Rep :=
  mkMark 12 144 mark12 mark144 template73 [(target1041, maskMove235), (target1462, maskMove593)] (by decide +kernel)

def representative591 : Rep :=
  mkMark 12 145 mark12 mark145 template73 [(target1027, maskMove235), (target1448, maskMove593)] (by decide +kernel)

def representative592 : Rep :=
  mkMark 12 146 mark12 mark146 template73 [(target1047, maskMove235), (target1469, maskMove593)] (by decide +kernel)

def representative593 : Rep :=
  mkMark 12 148 mark12 mark148 template73 [(target1048, maskMove235), (target1470, maskMove593)] (by decide +kernel)

def representative594 : Rep :=
  mkMark 12 149 mark12 mark149 template73 [(target1046, maskMove235), (target1467, maskMove593)] (by decide +kernel)

def representative595 : Rep :=
  mkMark 12 150 mark12 mark150 template73 [(target1049, maskMove235), (target1468, maskMove593)] (by decide +kernel)

def representative596 : Rep :=
  mkMark 12 262 mark12 mark262 template78 [(target1318, maskMove373), (target1482, maskMove732)] (by decide +kernel)

def representative597 : Rep :=
  mkMark 12 265 mark12 mark265 template78 [(target1321, maskMove373), (target1490, maskMove732)] (by decide +kernel)

def representative598 : Rep :=
  mkMark 12 268 mark12 mark268 template78 [(target1321, maskMove375), (target1485, maskMove734)] (by decide +kernel)

def representative599 : Rep :=
  mkMark 12 271 mark12 mark271 template79 [(target1331, maskMove376), (target1498, maskMove736)] (by decide +kernel)

def representative600 : Rep :=
  mkMark 12 274 mark12 mark274 template79 [(target1327, maskMove376), (target1494, maskMove736)] (by decide +kernel)

def representative601 : Rep :=
  mkMark 12 275 mark12 mark275 template79 [(target1337, maskMove376), (target1504, maskMove736)] (by decide +kernel)

def representative602 : Rep :=
  mkMark 12 278 mark12 mark278 template79 [(target1336, maskMove376), (target1501, maskMove738)] (by decide +kernel)

def representative603 : Rep :=
  mkMark 12 281 mark12 mark281 template80 [(target1344, maskMove381), (target1526, maskMove748)] (by decide +kernel)

def representative604 : Rep :=
  mkMark 12 284 mark12 mark284 template80 [(target1349, maskMove381), (target1530, maskMove748)] (by decide +kernel)

def representative605 : Rep :=
  mkMark 12 287 mark12 mark287 template80 [(target1348, maskMove381), (target1510, maskMove748)] (by decide +kernel)

def representative606 : Rep :=
  mkMark 12 288 mark12 mark288 template80 [(target1349, maskMove383), (target1517, maskMove748)] (by decide +kernel)

def representative607 : Rep :=
  mkMark 12 291 mark12 mark291 template81 [(target1360, maskMove384), (target1546, maskMove750)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end Representatives0576

namespace Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative608 : Rep :=
  mkMark 12 294 mark12 mark294 template81 [(target1356, maskMove384), (target1534, maskMove750)] (by decide +kernel)

def representative609 : Rep :=
  mkMark 12 295 mark12 mark295 template81 [(target1368, maskMove384), (target1549, maskMove750)] (by decide +kernel)

def representative610 : Rep :=
  mkMark 12 298 mark12 mark298 template81 [(target1366, maskMove384), (target1537, maskMove750)] (by decide +kernel)

def representative611 : Rep :=
  mkMark 12 299 mark12 mark299 template81 [(target1367, maskMove384), (target1541, maskMove750)] (by decide +kernel)

def representative612 : Rep :=
  mkMark 13 13 mark13 mark13 template28 [(target10, maskMove6)] (by decide +kernel)

def representative613 : Rep :=
  mkMark 13 14 mark13 mark14 template29 [(target92, maskMove11)] (by decide +kernel)

def representative614 : Rep :=
  mkMark 13 15 mark13 mark15 template28 [(target26, maskMove6)] (by decide +kernel)

def representative615 : Rep :=
  mkMark 13 16 mark13 mark16 template29 [(target97, maskMove11)] (by decide +kernel)

def representative616 : Rep :=
  mkMark 13 19 mark13 mark19 template30 [(target43, maskMove0)] (by decide +kernel)

def representative617 : Rep :=
  mkMark 13 20 mark13 mark20 template31 [(target75, maskMove16)] (by decide +kernel)

def representative618 : Rep :=
  mkMark 13 21 mark13 mark21 template30 [(target56, maskMove2)] (by decide +kernel)

def representative619 : Rep :=
  mkMark 13 22 mark13 mark22 template31 [(target81, maskMove16)] (by decide +kernel)

def representative620 : Rep :=
  mkMark 13 32 mark13 mark32 template32 [(target111, maskMove25)] (by decide +kernel)

def representative621 : Rep :=
  mkMark 13 33 mark13 mark33 template32 [(target115, maskMove25)] (by decide +kernel)

def representative622 : Rep :=
  mkMark 13 35 mark13 mark35 template32 [(target115, maskMove26)] (by decide +kernel)

def representative623 : Rep :=
  mkMark 13 36 mark13 mark36 template32 [(target101, maskMove25)] (by decide +kernel)

def representative624 : Rep :=
  mkMark 13 37 mark13 mark37 template32 [(target106, maskMove25)] (by decide +kernel)

def representative625 : Rep :=
  mkMark 13 39 mark13 mark39 template32 [(target106, maskMove26)] (by decide +kernel)

def representative626 : Rep :=
  mkMark 13 40 mark13 mark40 template33 [(target41, maskMove6)] (by decide +kernel)

def representative627 : Rep :=
  mkMark 13 41 mark13 mark41 template34 [(target130, maskMove31)] (by decide +kernel)

def representative628 : Rep :=
  mkMark 13 42 mark13 mark42 template33 [(target54, maskMove6)] (by decide +kernel)

def representative629 : Rep :=
  mkMark 13 43 mark13 mark43 template34 [(target135, maskMove31)] (by decide +kernel)

def representative630 : Rep :=
  mkMark 13 46 mark13 mark46 template33 [(target9, maskMove6)] (by decide +kernel)

def representative631 : Rep :=
  mkMark 13 47 mark13 mark47 template34 [(target119, maskMove31)] (by decide +kernel)

def representative632 : Rep :=
  mkMark 13 48 mark13 mark48 template33 [(target25, maskMove8)] (by decide +kernel)

def representative633 : Rep :=
  mkMark 13 49 mark13 mark49 template34 [(target125, maskMove31)] (by decide +kernel)

def representative634 : Rep :=
  mkMark 13 52 mark13 mark52 template34 [(target140, maskMove31)] (by decide +kernel)

def representative635 : Rep :=
  mkMark 13 53 mark13 mark53 template35 [(target188, maskMove32)] (by decide +kernel)

def representative636 : Rep :=
  mkMark 13 54 mark13 mark54 template35 [(target233, maskMove32)] (by decide +kernel)

def representative637 : Rep :=
  mkMark 13 56 mark13 mark56 template35 [(target210, maskMove32)] (by decide +kernel)

def representative638 : Rep :=
  mkMark 13 57 mark13 mark57 template35 [(target256, maskMove32)] (by decide +kernel)

def representative639 : Rep :=
  mkMark 13 58 mark13 mark58 template35 [(target262, maskMove32)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end Representatives0608

end EN.Certificate.ReplayFlagActions.Block333
