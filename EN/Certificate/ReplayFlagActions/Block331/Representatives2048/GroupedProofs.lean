module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets01
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets03
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2048 : Rep :=
  mkMark 31 115 mark31 mark115 template105 [(target2171, maskMove234), (target2445, maskMove503)] (by decide +kernel)

def representative2049 : Rep :=
  mkMark 31 116 mark31 mark116 template105 [(target2228, maskMove234), (target2465, maskMove503)] (by decide +kernel)

def representative2050 : Rep :=
  mkMark 31 117 mark31 mark117 template105 [(target2233, maskMove234), (target2471, maskMove503)] (by decide +kernel)

def representative2051 : Rep :=
  mkMark 31 118 mark31 mark118 template105 [(target2215, maskMove234), (target2457, maskMove507)] (by decide +kernel)

def representative2052 : Rep :=
  mkMark 31 119 mark31 mark119 template105 [(target2219, maskMove234), (target2461, maskMove507)] (by decide +kernel)

def representative2053 : Rep :=
  mkMark 31 120 mark31 mark120 template105 [(target2195, maskMove234), (target2444, maskMove507)] (by decide +kernel)

def representative2054 : Rep :=
  mkMark 31 121 mark31 mark121 template105 [(target2241, maskMove234), (target2464, maskMove507)] (by decide +kernel)

def representative2055 : Rep :=
  mkMark 31 122 mark31 mark122 template105 [(target2246, maskMove234), (target2470, maskMove507)] (by decide +kernel)

def representative2056 : Rep :=
  mkMark 31 123 mark31 mark123 template106 [(target2363, maskMove241), (target2491, maskMove520)] (by decide +kernel)

def representative2057 : Rep :=
  mkMark 31 124 mark31 mark124 template106 [(target2400, maskMove241), (target2500, maskMove520)] (by decide +kernel)

def representative2058 : Rep :=
  mkMark 31 125 mark31 mark125 template106 [(target2402, maskMove241), (target2502, maskMove520)] (by decide +kernel)

def representative2059 : Rep :=
  mkMark 31 126 mark31 mark126 template106 [(target2383, maskMove240), (target2494, maskMove524)] (by decide +kernel)

def representative2060 : Rep :=
  mkMark 31 127 mark31 mark127 template106 [(target2391, maskMove241), (target2495, maskMove528)] (by decide +kernel)

def representative2061 : Rep :=
  mkMark 31 128 mark31 mark128 template106 [(target2394, maskMove241), (target2497, maskMove528)] (by decide +kernel)

def representative2062 : Rep :=
  mkMark 31 129 mark31 mark129 template106 [(target2374, maskMove241), (target2490, maskMove528)] (by decide +kernel)

def representative2063 : Rep :=
  mkMark 31 130 mark31 mark130 template106 [(target2407, maskMove241), (target2499, maskMove531)] (by decide +kernel)

def representative2064 : Rep :=
  mkMark 31 131 mark31 mark131 template106 [(target2410, maskMove241), (target2501, maskMove533)] (by decide +kernel)

def representative2065 : Rep :=
  mkMark 31 132 mark31 mark132 template107 [(target209, maskMove14)] (by decide +kernel)

def representative2066 : Rep :=
  mkMark 31 133 mark31 mark133 template107 [(target236, maskMove14)] (by decide +kernel)

def representative2067 : Rep :=
  mkMark 31 134 mark31 mark134 template107 [(target241, maskMove14)] (by decide +kernel)

def representative2068 : Rep :=
  mkMark 31 135 mark31 mark135 template107 [(target218, maskMove14)] (by decide +kernel)

def representative2069 : Rep :=
  mkMark 31 136 mark31 mark136 template107 [(target227, maskMove14)] (by decide +kernel)

def representative2070 : Rep :=
  mkMark 33 33 mark33 mark33 template97 [(target922, maskMove97), (target1431, maskMove351)] (by decide +kernel)

def representative2071 : Rep :=
  mkMark 33 34 mark33 mark34 template98 [(target210, maskMove19)] (by decide +kernel)

def representative2072 : Rep :=
  mkMark 33 35 mark33 mark35 template99 [(target1284, maskMove106), (target2101, maskMove361)] (by decide +kernel)

def representative2073 : Rep :=
  mkMark 33 36 mark33 mark36 template98 [(target243, maskMove17)] (by decide +kernel)

def representative2074 : Rep :=
  mkMark 33 37 mark33 mark37 template99 [(target1293, maskMove104), (target2113, maskMove361)] (by decide +kernel)

def representative2075 : Rep :=
  mkMark 33 38 mark33 mark38 template98 [(target242, maskMove19)] (by decide +kernel)

def representative2076 : Rep :=
  mkMark 33 39 mark33 mark39 template99 [(target1301, maskMove106), (target2114, maskMove361)] (by decide +kernel)

def representative2077 : Rep :=
  mkMark 33 40 mark33 mark40 template98 [(target229, maskMove17)] (by decide +kernel)

def representative2078 : Rep :=
  mkMark 33 41 mark33 mark41 template99 [(target1289, maskMove106), (target2108, maskMove360)] (by decide +kernel)

def representative2079 : Rep :=
  mkMark 33 42 mark33 mark42 template98 [(target228, maskMove19)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end Representatives2048

namespace Representatives2080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2080 : Rep :=
  mkMark 33 43 mark33 mark43 template99 [(target1298, maskMove105), (target2110, maskMove361)] (by decide +kernel)

def representative2081 : Rep :=
  mkMark 33 44 mark33 mark44 template99 [(target1302, maskMove106), (target2118, maskMove361)] (by decide +kernel)

def representative2082 : Rep :=
  mkMark 33 45 mark33 mark45 template100 [(target1337, maskMove109), (target2180, maskMove364)] (by decide +kernel)

def representative2083 : Rep :=
  mkMark 33 46 mark33 mark46 template100 [(target1355, maskMove109), (target2234, maskMove363)] (by decide +kernel)

def representative2084 : Rep :=
  mkMark 33 47 mark33 mark47 template100 [(target1384, maskMove108), (target2254, maskMove364)] (by decide +kernel)

def representative2085 : Rep :=
  mkMark 33 48 mark33 mark48 template100 [(target1369, maskMove109), (target2205, maskMove364)] (by decide +kernel)

def representative2086 : Rep :=
  mkMark 33 49 mark33 mark49 template100 [(target1393, maskMove109), (target2267, maskMove363)] (by decide +kernel)

def representative2087 : Rep :=
  mkMark 33 50 mark33 mark50 template100 [(target1401, maskMove108), (target2271, maskMove364)] (by decide +kernel)

def representative2088 : Rep :=
  mkMark 33 51 mark33 mark51 template100 [(target1404, maskMove109), (target2280, maskMove364)] (by decide +kernel)

def representative2089 : Rep :=
  mkMark 33 52 mark33 mark52 template101 [(target1330, maskMove116), (target2171, maskMove371)] (by decide +kernel)

def representative2090 : Rep :=
  mkMark 33 53 mark33 mark53 template101 [(target1378, maskMove116), (target2233, maskMove371)] (by decide +kernel)

def representative2091 : Rep :=
  mkMark 33 54 mark33 mark54 template101 [(target1383, maskMove116), (target2237, maskMove371)] (by decide +kernel)

def representative2092 : Rep :=
  mkMark 33 55 mark33 mark55 template101 [(target1348, maskMove116), (target2219, maskMove370)] (by decide +kernel)

def representative2093 : Rep :=
  mkMark 33 56 mark33 mark56 template101 [(target1375, maskMove115), (target2224, maskMove371)] (by decide +kernel)

def representative2094 : Rep :=
  mkMark 33 57 mark33 mark57 template101 [(target1362, maskMove116), (target2195, maskMove371)] (by decide +kernel)

def representative2095 : Rep :=
  mkMark 33 58 mark33 mark58 template101 [(target1386, maskMove116), (target2246, maskMove371)] (by decide +kernel)

def representative2096 : Rep :=
  mkMark 33 59 mark33 mark59 template102 [(target1426, maskMove124), (target2363, maskMove377)] (by decide +kernel)

def representative2097 : Rep :=
  mkMark 33 60 mark33 mark60 template102 [(target1438, maskMove120), (target2402, maskMove377)] (by decide +kernel)

def representative2098 : Rep :=
  mkMark 33 61 mark33 mark61 template102 [(target1446, maskMove124), (target2404, maskMove377)] (by decide +kernel)

def representative2099 : Rep :=
  mkMark 33 62 mark33 mark62 template102 [(target1438, maskMove122), (target2383, maskMove375)] (by decide +kernel)

def representative2100 : Rep :=
  mkMark 33 63 mark33 mark63 template102 [(target1433, maskMove124), (target2394, maskMove376)] (by decide +kernel)

def representative2101 : Rep :=
  mkMark 33 64 mark33 mark64 template102 [(target1443, maskMove123), (target2397, maskMove377)] (by decide +kernel)

def representative2102 : Rep :=
  mkMark 33 65 mark33 mark65 template102 [(target1433, maskMove126), (target2374, maskMove377)] (by decide +kernel)

def representative2103 : Rep :=
  mkMark 33 66 mark33 mark66 template102 [(target1447, maskMove124), (target2410, maskMove377)] (by decide +kernel)

def representative2104 : Rep :=
  mkMark 33 100 mark33 mark100 template103 [(target2103, maskMove217), (target2423, maskMove482)] (by decide +kernel)

def representative2105 : Rep :=
  mkMark 33 101 mark33 mark101 template103 [(target2115, maskMove216), (target2431, maskMove482)] (by decide +kernel)

def representative2106 : Rep :=
  mkMark 33 103 mark33 mark103 template103 [(target2110, maskMove217), (target2428, maskMove480)] (by decide +kernel)

def representative2107 : Rep :=
  mkMark 33 105 mark33 mark105 template103 [(target2123, maskMove217), (target2434, maskMove482)] (by decide +kernel)

def representative2108 : Rep :=
  mkMark 33 107 mark33 mark107 template104 [(target2183, maskMove221), (target2450, maskMove490)] (by decide +kernel)

def representative2109 : Rep :=
  mkMark 33 108 mark33 mark108 template104 [(target2238, maskMove221), (target2472, maskMove488)] (by decide +kernel)

def representative2110 : Rep :=
  mkMark 33 110 mark33 mark110 template104 [(target2208, maskMove221), (target2455, maskMove492)] (by decide +kernel)

def representative2111 : Rep :=
  mkMark 33 111 mark33 mark111 template104 [(target2271, maskMove221), (target2479, maskMove488)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end Representatives2080

end EN.Certificate.ReplayFlagActions.Block331
