module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets03
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1984 : Rep :=
  mkMark 31 51 mark31 mark51 template100 [(target1396, maskMove108), (target2275, maskMove363)] (by decide +kernel)

def representative1985 : Rep :=
  mkMark 31 52 mark31 mark52 template101 [(target1324, maskMove115), (target2171, maskMove370)] (by decide +kernel)

def representative1986 : Rep :=
  mkMark 31 53 mark31 mark53 template101 [(target1351, maskMove115), (target2228, maskMove370)] (by decide +kernel)

def representative1987 : Rep :=
  mkMark 31 54 mark31 mark54 template101 [(target1354, maskMove115), (target2237, maskMove370)] (by decide +kernel)

def representative1988 : Rep :=
  mkMark 31 55 mark31 mark55 template101 [(target1342, maskMove115), (target2215, maskMove370)] (by decide +kernel)

def representative1989 : Rep :=
  mkMark 31 56 mark31 mark56 template101 [(target1348, maskMove115), (target2224, maskMove370)] (by decide +kernel)

def representative1990 : Rep :=
  mkMark 31 57 mark31 mark57 template101 [(target1345, maskMove115), (target2195, maskMove370)] (by decide +kernel)

def representative1991 : Rep :=
  mkMark 31 58 mark31 mark58 template101 [(target1357, maskMove115), (target2241, maskMove370)] (by decide +kernel)

def representative1992 : Rep :=
  mkMark 31 59 mark31 mark59 template102 [(target1424, maskMove123), (target2363, maskMove376)] (by decide +kernel)

def representative1993 : Rep :=
  mkMark 31 60 mark31 mark60 template102 [(target1435, maskMove123), (target2400, maskMove376)] (by decide +kernel)

def representative1994 : Rep :=
  mkMark 31 61 mark31 mark61 template102 [(target1437, maskMove123), (target2404, maskMove376)] (by decide +kernel)

def representative1995 : Rep :=
  mkMark 31 62 mark31 mark62 template102 [(target1436, maskMove123), (target2383, maskMove374)] (by decide +kernel)

def representative1996 : Rep :=
  mkMark 31 63 mark31 mark63 template102 [(target1429, maskMove123), (target2391, maskMove376)] (by decide +kernel)

def representative1997 : Rep :=
  mkMark 31 64 mark31 mark64 template102 [(target1433, maskMove123), (target2397, maskMove376)] (by decide +kernel)

def representative1998 : Rep :=
  mkMark 31 65 mark31 mark65 template102 [(target1431, maskMove123), (target2374, maskMove376)] (by decide +kernel)

def representative1999 : Rep :=
  mkMark 31 66 mark31 mark66 template102 [(target1439, maskMove123), (target2407, maskMove376)] (by decide +kernel)

def representative2000 : Rep :=
  mkMark 31 67 mark31 mark67 template108 [(target210, maskMove15)] (by decide +kernel)

def representative2001 : Rep :=
  mkMark 31 68 mark31 mark68 template109 [(target1284, maskMove158), (target2103, maskMove419)] (by decide +kernel)

def representative2002 : Rep :=
  mkMark 31 69 mark31 mark69 template108 [(target237, maskMove15)] (by decide +kernel)

def representative2003 : Rep :=
  mkMark 31 70 mark31 mark70 template109 [(target1300, maskMove158), (target2122, maskMove419)] (by decide +kernel)

def representative2004 : Rep :=
  mkMark 31 71 mark31 mark71 template108 [(target243, maskMove14)] (by decide +kernel)

def representative2005 : Rep :=
  mkMark 31 72 mark31 mark72 template109 [(target1293, maskMove157), (target2115, maskMove418)] (by decide +kernel)

def representative2006 : Rep :=
  mkMark 31 73 mark31 mark73 template108 [(target219, maskMove15)] (by decide +kernel)

def representative2007 : Rep :=
  mkMark 31 74 mark31 mark74 template109 [(target1296, maskMove158), (target2120, maskMove419)] (by decide +kernel)

def representative2008 : Rep :=
  mkMark 31 75 mark31 mark75 template108 [(target229, maskMove14)] (by decide +kernel)

def representative2009 : Rep :=
  mkMark 31 76 mark31 mark76 template109 [(target1289, maskMove158), (target2110, maskMove419)] (by decide +kernel)

def representative2010 : Rep :=
  mkMark 31 77 mark31 mark77 template109 [(target1302, maskMove158), (target2123, maskMove419)] (by decide +kernel)

def representative2011 : Rep :=
  mkMark 31 78 mark31 mark78 template110 [(target1337, maskMove160), (target2183, maskMove421)] (by decide +kernel)

def representative2012 : Rep :=
  mkMark 31 79 mark31 mark79 template110 [(target1381, maskMove160), (target2256, maskMove421)] (by decide +kernel)

def representative2013 : Rep :=
  mkMark 31 80 mark31 mark80 template110 [(target1355, maskMove160), (target2238, maskMove421)] (by decide +kernel)

def representative2014 : Rep :=
  mkMark 31 81 mark31 mark81 template110 [(target1369, maskMove160), (target2208, maskMove421)] (by decide +kernel)

def representative2015 : Rep :=
  mkMark 31 82 mark31 mark82 template110 [(target1398, maskMove160), (target2282, maskMove421)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end Representatives1984

namespace Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2016 : Rep :=
  mkMark 31 83 mark31 mark83 template110 [(target1393, maskMove160), (target2271, maskMove421)] (by decide +kernel)

def representative2017 : Rep :=
  mkMark 31 84 mark31 mark84 template110 [(target1404, maskMove160), (target2286, maskMove421)] (by decide +kernel)

def representative2018 : Rep :=
  mkMark 31 85 mark31 mark85 template111 [(target1330, maskMove166), (target2175, maskMove427)] (by decide +kernel)

def representative2019 : Rep :=
  mkMark 31 86 mark31 mark86 template111 [(target1380, maskMove166), (target2255, maskMove427)] (by decide +kernel)

def representative2020 : Rep :=
  mkMark 31 87 mark31 mark87 template111 [(target1378, maskMove166), (target2253, maskMove427)] (by decide +kernel)

def representative2021 : Rep :=
  mkMark 31 88 mark31 mark88 template111 [(target1372, maskMove166), (target2248, maskMove427)] (by decide +kernel)

def representative2022 : Rep :=
  mkMark 31 89 mark31 mark89 template111 [(target1348, maskMove166), (target2224, maskMove427)] (by decide +kernel)

def representative2023 : Rep :=
  mkMark 31 90 mark31 mark90 template111 [(target1362, maskMove166), (target2199, maskMove427)] (by decide +kernel)

def representative2024 : Rep :=
  mkMark 31 91 mark31 mark91 template111 [(target1386, maskMove166), (target2260, maskMove427)] (by decide +kernel)

def representative2025 : Rep :=
  mkMark 31 92 mark31 mark92 template112 [(target1426, maskMove171), (target2366, maskMove431)] (by decide +kernel)

def representative2026 : Rep :=
  mkMark 31 93 mark31 mark93 template112 [(target1445, maskMove171), (target2414, maskMove431)] (by decide +kernel)

def representative2027 : Rep :=
  mkMark 31 94 mark31 mark94 template112 [(target1438, maskMove169), (target2405, maskMove430)] (by decide +kernel)

def representative2028 : Rep :=
  mkMark 31 95 mark31 mark95 template112 [(target1438, maskMove170), (target2386, maskMove430)] (by decide +kernel)

def representative2029 : Rep :=
  mkMark 31 96 mark31 mark96 template112 [(target1441, maskMove171), (target2412, maskMove431)] (by decide +kernel)

def representative2030 : Rep :=
  mkMark 31 97 mark31 mark97 template112 [(target1433, maskMove171), (target2397, maskMove431)] (by decide +kernel)

def representative2031 : Rep :=
  mkMark 31 98 mark31 mark98 template112 [(target1433, maskMove172), (target2377, maskMove431)] (by decide +kernel)

def representative2032 : Rep :=
  mkMark 31 99 mark31 mark99 template112 [(target1447, maskMove171), (target2416, maskMove431)] (by decide +kernel)

def representative2033 : Rep :=
  mkMark 31 100 mark31 mark100 template103 [(target2101, maskMove217), (target2423, maskMove479)] (by decide +kernel)

def representative2034 : Rep :=
  mkMark 31 101 mark31 mark101 template103 [(target2112, maskMove217), (target2430, maskMove479)] (by decide +kernel)

def representative2035 : Rep :=
  mkMark 31 102 mark31 mark102 template103 [(target2113, maskMove217), (target2431, maskMove479)] (by decide +kernel)

def representative2036 : Rep :=
  mkMark 31 103 mark31 mark103 template103 [(target2106, maskMove217), (target2426, maskMove479)] (by decide +kernel)

def representative2037 : Rep :=
  mkMark 31 104 mark31 mark104 template103 [(target2108, maskMove217), (target2428, maskMove479)] (by decide +kernel)

def representative2038 : Rep :=
  mkMark 31 105 mark31 mark105 template103 [(target2116, maskMove217), (target2432, maskMove479)] (by decide +kernel)

def representative2039 : Rep :=
  mkMark 31 106 mark31 mark106 template103 [(target2118, maskMove217), (target2434, maskMove479)] (by decide +kernel)

def representative2040 : Rep :=
  mkMark 31 107 mark31 mark107 template104 [(target2180, maskMove221), (target2450, maskMove487)] (by decide +kernel)

def representative2041 : Rep :=
  mkMark 31 108 mark31 mark108 template104 [(target2229, maskMove221), (target2466, maskMove487)] (by decide +kernel)

def representative2042 : Rep :=
  mkMark 31 109 mark31 mark109 template104 [(target2234, maskMove222), (target2472, maskMove489)] (by decide +kernel)

def representative2043 : Rep :=
  mkMark 31 110 mark31 mark110 template104 [(target2205, maskMove221), (target2455, maskMove491)] (by decide +kernel)

def representative2044 : Rep :=
  mkMark 31 111 mark31 mark111 template104 [(target2264, maskMove221), (target2475, maskMove487)] (by decide +kernel)

def representative2045 : Rep :=
  mkMark 31 112 mark31 mark112 template104 [(target2267, maskMove221), (target2479, maskMove487)] (by decide +kernel)

def representative2046 : Rep :=
  mkMark 31 113 mark31 mark113 template104 [(target2275, maskMove221), (target2482, maskMove487)] (by decide +kernel)

def representative2047 : Rep :=
  mkMark 31 114 mark31 mark114 template104 [(target2280, maskMove221), (target2486, maskMove487)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end Representatives2016

end EN.Certificate.ReplayFlagActions.Block331
