module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets03
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets01
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives1920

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

def representative1920 : Rep :=
  mkMark 30 46 mark30 mark46 template100 [(target1349, maskMove109), (target2220, maskMove363)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 30 47 mark30 mark47 template100 [(target1376, maskMove108), (target2225, maskMove364)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 30 48 mark30 mark48 template100 [(target1363, maskMove109), (target2196, maskMove364)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 30 49 mark30 mark49 template100 [(target1379, maskMove109), (target2234, maskMove364)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 30 50 mark30 mark50 template100 [(target1384, maskMove109), (target2238, maskMove364)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 30 51 mark30 mark51 template100 [(target1387, maskMove109), (target2247, maskMove364)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 30 52 mark30 mark52 template101 [(target1336, maskMove116), (target2179, maskMove371)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 30 53 mark30 mark53 template101 [(target1392, maskMove116), (target2266, maskMove370)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 30 54 mark30 mark54 template101 [(target1400, maskMove115), (target2270, maskMove371)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 30 55 mark30 mark55 template101 [(target1354, maskMove116), (target2233, maskMove370)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 30 56 mark30 mark56 template101 [(target1383, maskMove115), (target2253, maskMove371)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 30 57 mark30 mark57 template101 [(target1368, maskMove116), (target2204, maskMove371)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 30 58 mark30 mark58 template101 [(target1403, maskMove116), (target2279, maskMove371)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 30 59 mark30 mark59 template102 [(target1427, maskMove120), (target2364, maskMove375)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 30 60 mark30 mark60 template102 [(target1434, maskMove120), (target2395, maskMove374)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 30 61 mark30 mark61 template102 [(target1444, maskMove119), (target2398, maskMove375)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 30 62 mark30 mark62 template102 [(target1434, maskMove122), (target2375, maskMove375)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 30 63 mark30 mark63 template102 [(target1437, maskMove124), (target2402, maskMove376)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 30 64 mark30 mark64 template102 [(target1446, maskMove123), (target2405, maskMove375)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 30 65 mark30 mark65 template102 [(target1437, maskMove126), (target2382, maskMove377)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 30 66 mark30 mark66 template102 [(target1448, maskMove120), (target2411, maskMove375)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 30 100 mark30 mark100 template103 [(target2104, maskMove216), (target2424, maskMove478)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 30 101 mark30 mark101 template103 [(target2111, maskMove216), (target2429, maskMove477)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 30 103 mark30 mark103 template103 [(target2114, maskMove217), (target2431, maskMove480)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 30 105 mark30 mark105 template103 [(target2124, maskMove216), (target2435, maskMove478)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 30 107 mark30 mark107 template104 [(target2176, maskMove221), (target2446, maskMove490)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 30 108 mark30 mark108 template104 [(target2225, maskMove221), (target2462, maskMove488)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 30 110 mark30 mark110 template104 [(target2200, maskMove221), (target2446, maskMove492)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 30 111 mark30 mark111 template104 [(target2254, maskMove221), (target2472, maskMove490)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 30 113 mark30 mark113 template104 [(target2261, maskMove221), (target2472, maskMove492)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 30 115 mark30 mark115 template105 [(target2182, maskMove234), (target2449, maskMove506)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 30 116 mark30 mark116 template105 [(target2270, maskMove234), (target2478, maskMove504)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end Representatives1920

namespace Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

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

def representative1952 : Rep :=
  mkMark 30 118 mark30 mark118 template105 [(target2237, maskMove234), (target2471, maskMove504)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 30 120 mark30 mark120 template105 [(target2207, maskMove234), (target2453, maskMove510)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 30 121 mark30 mark121 template105 [(target2285, maskMove234), (target2485, maskMove508)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 30 123 mark30 mark123 template106 [(target2367, maskMove240), (target2492, maskMove517)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 30 124 mark30 mark124 template106 [(target2398, maskMove240), (target2498, maskMove516)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 30 126 mark30 mark126 template106 [(target2378, maskMove240), (target2492, maskMove519)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 30 127 mark30 mark127 template106 [(target2404, maskMove241), (target2502, maskMove521)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 30 129 mark30 mark129 template106 [(target2385, maskMove241), (target2493, maskMove534)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 30 130 mark30 mark130 template106 [(target2417, maskMove240), (target2502, maskMove525)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 30 132 mark30 mark132 template107 [(target213, maskMove11)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 30 133 mark30 mark133 template107 [(target231, maskMove9)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 30 135 mark30 mark135 template107 [(target241, maskMove15)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 31 31 mark31 mark31 template97 [(target920, maskMove92), (target1441, maskMove351)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 31 32 mark31 mark32 template97 [(target922, maskMove92), (target1443, maskMove351)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 31 33 mark31 mark33 template97 [(target922, maskMove94), (target1433, maskMove352)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 31 34 mark31 mark34 template98 [(target211, maskMove14)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 31 35 mark31 mark35 template99 [(target1282, maskMove105), (target2101, maskMove360)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 31 36 mark31 mark36 template98 [(target238, maskMove14)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 31 37 mark31 mark37 template99 [(target1291, maskMove105), (target2112, maskMove360)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 31 38 mark31 mark38 template98 [(target244, maskMove14)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 31 39 mark31 mark39 template99 [(target1292, maskMove105), (target2114, maskMove360)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 31 40 mark31 mark40 template98 [(target220, maskMove14)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 31 41 mark31 mark41 template99 [(target1287, maskMove105), (target2106, maskMove360)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 31 42 mark31 mark42 template98 [(target229, maskMove16)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 31 43 mark31 mark43 template99 [(target1289, maskMove105), (target2110, maskMove360)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 31 44 mark31 mark44 template99 [(target1294, maskMove105), (target2116, maskMove360)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 31 45 mark31 mark45 template100 [(target1334, maskMove108), (target2180, maskMove363)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 31 46 mark31 mark46 template100 [(target1352, maskMove108), (target2229, maskMove363)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 31 47 mark31 mark47 template100 [(target1379, maskMove108), (target2254, maskMove363)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 31 48 mark31 mark48 template100 [(target1366, maskMove108), (target2205, maskMove363)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 31 49 mark31 mark49 template100 [(target1390, maskMove108), (target2264, maskMove363)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 31 50 mark31 mark50 template100 [(target1393, maskMove108), (target2271, maskMove363)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end Representatives1952

end EN.Certificate.ReplayFlagActions.Block331
