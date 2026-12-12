module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets01
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets06
public import EN.Certificate.ReplayFlagActions.Block334.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets02
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1536 : Rep :=
  mkMark 38 297 mark38 mark297 template90 [(target1932, maskMove380), (target2041, maskMove738)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 38 299 mark38 mark299 template90 [(target1934, maskMove380), (target2042, maskMove738)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 38 300 mark38 mark300 template90 [(target1935, maskMove380), (target2043, maskMove738)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 38 302 mark38 mark302 template90 [(target1937, maskMove380), (target2044, maskMove738)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 38 303 mark38 mark303 template90 [(target1938, maskMove380), (target2045, maskMove738)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 38 305 mark38 mark305 template91 [(target1962, maskMove382), (target2048, maskMove741)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 38 306 mark38 mark306 template91 [(target1973, maskMove382), (target2051, maskMove741)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 38 307 mark38 mark307 template91 [(target1974, maskMove382), (target2052, maskMove741)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 38 309 mark38 mark309 template91 [(target1968, maskMove382), (target2048, maskMove744)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 38 310 mark38 mark310 template91 [(target1976, maskMove382), (target2053, maskMove741)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 38 311 mark38 mark311 template91 [(target1977, maskMove382), (target2054, maskMove741)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 38 313 mark38 mark313 template91 [(target1979, maskMove382), (target2053, maskMove744)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 38 314 mark38 mark314 template91 [(target1980, maskMove382), (target2054, maskMove744)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 38 316 mark38 mark316 template104 [(target1964, maskMove388), (target2049, maskMove754)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 38 317 mark38 mark317 template104 [(target1985, maskMove388), (target2055, maskMove754)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 38 318 mark38 mark318 template104 [(target1986, maskMove388), (target2056, maskMove754)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 38 320 mark38 mark320 template104 [(target1976, maskMove388), (target2053, maskMove754)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 38 321 mark38 mark321 template104 [(target1977, maskMove389), (target2054, maskMove756)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 38 323 mark38 mark323 template104 [(target1970, maskMove388), (target2050, maskMove758)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 38 324 mark38 mark324 template104 [(target1988, maskMove388), (target2057, maskMove754)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 38 325 mark38 mark325 template104 [(target1989, maskMove388), (target2058, maskMove754)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 38 327 mark38 mark327 template92 [(target2014, maskMove390), (target2061, maskMove760)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 38 328 mark38 mark328 template92 [(target2024, maskMove390), (target2063, maskMove760)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 38 329 mark38 mark329 template92 [(target2025, maskMove390), (target2064, maskMove760)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 38 331 mark38 mark331 template92 [(target2018, maskMove390), (target2061, maskMove763)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 38 332 mark38 mark332 template92 [(target2027, maskMove390), (target2065, maskMove760)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 38 333 mark38 mark333 template92 [(target2028, maskMove390), (target2066, maskMove760)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 38 335 mark38 mark335 template92 [(target2021, maskMove391), (target2062, maskMove765)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 38 336 mark38 mark336 template92 [(target2030, maskMove390), (target2065, maskMove763)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 38 337 mark38 mark337 template92 [(target2031, maskMove390), (target2066, maskMove763)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 41 41 mark41 mark41 template82 [(target1013, maskMove144), (target1217, maskMove516)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 41 45 mark41 mark45 template82 [(target1015, maskMove143), (target1220, maskMove516)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end Representatives1536

namespace Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1568 : Rep :=
  mkMark 41 46 mark41 mark46 template83 [(target144, maskMove27)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 41 47 mark41 mark47 template84 [(target1162, maskMove149), (target1647, maskMove522)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 41 48 mark41 mark48 template83 [(target155, maskMove25)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 41 49 mark41 mark49 template84 [(target1165, maskMove149), (target1651, maskMove521)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 41 50 mark41 mark50 template83 [(target154, maskMove27)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 41 51 mark41 mark51 template84 [(target1170, maskMove148), (target1652, maskMove522)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 41 54 mark41 mark54 template83 [(target164, maskMove25)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 41 55 mark41 mark55 template84 [(target1167, maskMove150), (target1654, maskMove522)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 41 56 mark41 mark56 template83 [(target163, maskMove27)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 41 57 mark41 mark57 template84 [(target1172, maskMove149), (target1655, maskMove522)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 41 60 mark41 mark60 template84 [(target1173, maskMove149), (target1657, maskMove522)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 41 61 mark41 mark61 template85 [(target1187, maskMove153), (target1665, maskMove524)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 41 62 mark41 mark62 template85 [(target1193, maskMove153), (target1675, maskMove523)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 41 63 mark41 mark63 template85 [(target1201, maskMove152), (target1676, maskMove524)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 41 65 mark41 mark65 template85 [(target1197, maskMove153), (target1670, maskMove524)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 41 66 mark41 mark66 template85 [(target1202, maskMove153), (target1678, maskMove524)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 41 67 mark41 mark67 template85 [(target1204, maskMove153), (target1679, maskMove524)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 41 69 mark41 mark69 template85 [(target1205, maskMove153), (target1681, maskMove524)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 41 70 mark41 mark70 template93 [(target1189, maskMove159), (target1667, maskMove528)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 41 71 mark41 mark71 template93 [(target1207, maskMove159), (target1689, maskMove527)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 41 72 mark41 mark72 template93 [(target1210, maskMove158), (target1690, maskMove528)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 41 74 mark41 mark74 template93 [(target1195, maskMove159), (target1678, maskMove527)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 41 75 mark41 mark75 template93 [(target1204, maskMove158), (target1684, maskMove528)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 41 77 mark41 mark77 template93 [(target1199, maskMove159), (target1672, maskMove528)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 41 78 mark41 mark78 template93 [(target1211, maskMove159), (target1692, maskMove528)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 41 79 mark41 mark79 template86 [(target1214, maskMove162), (target1698, maskMove530)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 41 80 mark41 mark80 template86 [(target1218, maskMove162), (target1709, maskMove529)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 41 81 mark41 mark81 template86 [(target1224, maskMove161), (target1710, maskMove530)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 41 83 mark41 mark83 template86 [(target1218, maskMove164), (target1702, maskMove530)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 41 84 mark41 mark84 template86 [(target1221, maskMove165), (target1712, maskMove530)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 41 85 mark41 mark85 template86 [(target1226, maskMove162), (target1713, maskMove530)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 41 87 mark41 mark87 template86 [(target1221, maskMove166), (target1705, maskMove532)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end Representatives1568

end EN.Certificate.ReplayFlagActions.Block334
