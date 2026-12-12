module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets05
public import EN.Certificate.ReplayFlagActions.Block333.Targets10
public import EN.Certificate.ReplayFlagActions.Block333.Targets12
public import EN.Certificate.ReplayFlagActions.Block333.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.Targets03
public import EN.Certificate.ReplayFlagActions.Block333.Targets04
public import EN.Certificate.ReplayFlagActions.Block333.Targets07
public import EN.Certificate.ReplayFlagActions.Block333.Targets08
public import EN.Certificate.ReplayFlagActions.Block333.Targets09
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1920 : Rep :=
  mkMark 43 260 mark43 mark260 template144 [(target3006, maskMove362), (target3235, maskMove723)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 43 261 mark43 mark261 template144 [(target3007, maskMove362), (target3236, maskMove724)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 43 262 mark43 mark262 template145 [(target1319, maskMove390), (target3259, maskMove767)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 43 263 mark43 mark263 template145 [(target1322, maskMove390), (target3261, maskMove765)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 43 264 mark43 mark264 template145 [(target1324, maskMove390), (target3262, maskMove765)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 43 265 mark43 mark265 template145 [(target1320, maskMove392), (target3260, maskMove768)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 43 266 mark43 mark266 template145 [(target1323, maskMove390), (target3262, maskMove767)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 43 267 mark43 mark267 template145 [(target1325, maskMove390), (target3263, maskMove765)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 43 268 mark43 mark268 template145 [(target1320, maskMove393), (target3252, maskMove765)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 43 269 mark43 mark269 template145 [(target1323, maskMove391), (target3259, maskMove765)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 43 270 mark43 mark270 template145 [(target1325, maskMove391), (target3260, maskMove766)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 43 271 mark43 mark271 template146 [(target2470, maskMove399), (target3295, maskMove773)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 43 272 mark43 mark272 template146 [(target2482, maskMove399), (target3299, maskMove773)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 43 273 mark43 mark273 template146 [(target2485, maskMove399), (target3300, maskMove773)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 43 274 mark43 mark274 template146 [(target2488, maskMove399), (target3268, maskMove773)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 43 275 mark43 mark275 template146 [(target2476, maskMove399), (target3301, maskMove773)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 43 276 mark43 mark276 template146 [(target2484, maskMove399), (target3302, maskMove773)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 43 277 mark43 mark277 template146 [(target2487, maskMove399), (target3303, maskMove773)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 43 278 mark43 mark278 template146 [(target2471, maskMove400), (target3276, maskMove773)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 43 279 mark43 mark279 template146 [(target2483, maskMove399), (target3288, maskMove773)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 43 280 mark43 mark280 template146 [(target2486, maskMove399), (target3289, maskMove774)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 43 281 mark43 mark281 template147 [(target2477, maskMove406), (target3306, maskMove788)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 43 282 mark43 mark282 template147 [(target2489, maskMove406), (target3308, maskMove788)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 43 283 mark43 mark283 template147 [(target2490, maskMove406), (target3309, maskMove788)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 43 284 mark43 mark284 template147 [(target2472, maskMove406), (target3297, maskMove788)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 43 285 mark43 mark285 template147 [(target2484, maskMove406), (target3302, maskMove788)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 43 286 mark43 mark286 template147 [(target2487, maskMove407), (target3303, maskMove789)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 43 287 mark43 mark287 template147 [(target2491, maskMove406), (target3270, maskMove788)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 43 288 mark43 mark288 template147 [(target2472, maskMove408), (target3278, maskMove788)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 43 289 mark43 mark289 template147 [(target2484, maskMove408), (target3291, maskMove788)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 43 290 mark43 mark290 template147 [(target2487, maskMove409), (target3292, maskMove789)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 43 291 mark43 mark291 template148 [(target3170, maskMove413), (target3324, maskMove792)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end Representatives1920

namespace Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1952 : Rep :=
  mkMark 43 292 mark43 mark292 template148 [(target3174, maskMove413), (target3328, maskMove792)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 43 293 mark43 mark293 template148 [(target3175, maskMove413), (target3329, maskMove792)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 43 294 mark43 mark294 template148 [(target3158, maskMove413), (target3312, maskMove792)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 43 295 mark43 mark295 template148 [(target3172, maskMove415), (target3326, maskMove794)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 43 296 mark43 mark296 template148 [(target3176, maskMove413), (target3330, maskMove792)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 43 297 mark43 mark297 template148 [(target3177, maskMove413), (target3331, maskMove792)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 43 298 mark43 mark298 template148 [(target3160, maskMove415), (target3314, maskMove794)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 43 299 mark43 mark299 template148 [(target3163, maskMove413), (target3317, maskMove792)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 43 300 mark43 mark300 template148 [(target3166, maskMove413), (target3320, maskMove792)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 43 301 mark43 mark301 template148 [(target3167, maskMove414), (target3321, maskMove793)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 52 52 mark52 mark52 template127 [(target896, maskMove170), (target1599, maskMove526)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 52 53 mark52 mark53 template129 [(target917, maskMove172), (target1606, maskMove528)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 52 54 mark52 mark54 template129 [(target930, maskMove172), (target1617, maskMove528)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 52 56 mark52 mark56 template129 [(target931, maskMove172), (target1610, maskMove528)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 52 57 mark52 mark57 template129 [(target923, maskMove172), (target1621, maskMove528)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 52 58 mark52 mark58 template129 [(target932, maskMove172), (target1625, maskMove528)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 52 60 mark52 mark60 template129 [(target927, maskMove172), (target1626, maskMove528)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 52 69 mark52 mark69 template131 [(target1139, maskMove180), (target1658, maskMove536)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 52 70 mark52 mark70 template131 [(target1148, maskMove180), (target1665, maskMove536)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 52 72 mark52 mark72 template131 [(target1142, maskMove180), (target1659, maskMove537)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 52 77 mark52 mark77 template131 [(target1149, maskMove180), (target1666, maskMove536)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 52 90 mark52 mark90 template133 [(target910, maskMove205), (target2204, maskMove566)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 52 91 mark52 mark91 template134 [(target1739, maskMove208), (target2219, maskMove567)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 52 92 mark52 mark92 template134 [(target1747, maskMove208), (target2226, maskMove567)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 52 93 mark52 mark93 template134 [(target1758, maskMove208), (target2232, maskMove567)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 52 94 mark52 mark94 template134 [(target1753, maskMove208), (target2211, maskMove567)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 52 95 mark52 mark95 template134 [(target1763, maskMove208), (target2237, maskMove567)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 52 96 mark52 mark96 template134 [(target1767, maskMove208), (target2241, maskMove567)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 52 97 mark52 mark97 template134 [(target1770, maskMove208), (target2244, maskMove567)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 52 98 mark52 mark98 template134 [(target1772, maskMove208), (target2245, maskMove567)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 52 107 mark52 mark107 template136 [(target1807, maskMove214), (target2293, maskMove573)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 52 108 mark52 mark108 template136 [(target1815, maskMove214), (target2300, maskMove573)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end Representatives1952

end EN.Certificate.ReplayFlagActions.Block333
