module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1920 : Rep :=
  mkMark 48 131 mark48 mark131 template112 [(target470, maskMove50)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 48 132 mark48 mark132 template113 [(target481, maskMove57)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 48 133 mark48 mark133 template113 [(target497, maskMove57)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 48 134 mark48 mark134 template113 [(target502, maskMove58)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 48 135 mark48 mark135 template113 [(target508, maskMove57)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 48 136 mark48 mark136 template113 [(target514, maskMove57)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 48 137 mark48 mark137 template113 [(target518, maskMove60)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 48 138 mark48 mark138 template113 [(target523, maskMove57)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 48 139 mark48 mark139 template113 [(target529, maskMove57)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 48 140 mark48 mark140 template113 [(target535, maskMove57)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 48 141 mark48 mark141 template114 [(target566, maskMove61)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 48 142 mark48 mark142 template114 [(target616, maskMove61)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 48 143 mark48 mark143 template114 [(target621, maskMove62)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 48 144 mark48 mark144 template114 [(target627, maskMove61)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 48 145 mark48 mark145 template114 [(target594, maskMove61)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 48 146 mark48 mark146 template114 [(target633, maskMove61)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 48 147 mark48 mark147 template114 [(target639, maskMove61)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 48 148 mark48 mark148 template114 [(target645, maskMove61)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 48 149 mark48 mark149 template114 [(target651, maskMove61)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 48 150 mark48 mark150 template114 [(target657, maskMove61)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 48 151 mark48 mark151 template141 [(target577, maskMove63)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 48 152 mark48 mark152 template141 [(target685, maskMove63)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 48 153 mark48 mark153 template141 [(target690, maskMove64)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 48 154 mark48 mark154 template141 [(target696, maskMove63)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 48 155 mark48 mark155 template141 [(target633, maskMove63)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 48 156 mark48 mark156 template141 [(target638, maskMove64)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 48 157 mark48 mark157 template141 [(target668, maskMove63)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 48 158 mark48 mark158 template141 [(target605, maskMove63)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 48 159 mark48 mark159 template141 [(target702, maskMove63)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 48 160 mark48 mark160 template141 [(target708, maskMove63)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 48 161 mark48 mark161 template115 [(target734, maskMove65)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 48 162 mark48 mark162 template115 [(target772, maskMove65)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end Representatives1920

namespace Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1952 : Rep :=
  mkMark 48 163 mark48 mark163 template115 [(target777, maskMove66)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 48 164 mark48 mark164 template115 [(target783, maskMove65)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 48 165 mark48 mark165 template115 [(target750, maskMove65)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 48 166 mark48 mark166 template115 [(target789, maskMove65)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 48 167 mark48 mark167 template115 [(target793, maskMove68)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 48 168 mark48 mark168 template115 [(target798, maskMove65)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 48 169 mark48 mark169 template115 [(target761, maskMove67)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 48 170 mark48 mark170 template115 [(target804, maskMove65)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 48 171 mark48 mark171 template115 [(target810, maskMove65)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 48 255 mark48 mark255 template116 [(target485, maskMove89)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 48 256 mark48 mark256 template116 [(target539, maskMove89)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 48 257 mark48 mark257 template116 [(target506, maskMove89)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 48 259 mark48 mark259 template116 [(target544, maskMove89)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 48 260 mark48 mark260 template116 [(target521, maskMove90)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 48 262 mark48 mark262 template116 [(target548, maskMove89)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 48 264 mark48 mark264 template117 [(target570, maskMove91)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 48 265 mark48 mark265 template117 [(target661, maskMove91)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 48 266 mark48 mark266 template117 [(target625, maskMove91)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 48 268 mark48 mark268 template117 [(target598, maskMove91)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 48 269 mark48 mark269 template117 [(target672, maskMove91)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 48 270 mark48 mark270 template117 [(target666, maskMove91)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 48 272 mark48 mark272 template117 [(target677, maskMove91)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 48 274 mark48 mark274 template142 [(target581, maskMove92)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 48 275 mark48 mark275 template142 [(target712, maskMove92)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 48 276 mark48 mark276 template142 [(target694, maskMove92)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 48 278 mark48 mark278 template142 [(target672, maskMove92)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 48 279 mark48 mark279 template142 [(target643, maskMove92)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 48 281 mark48 mark281 template142 [(target609, maskMove92)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 48 282 mark48 mark282 template142 [(target717, maskMove92)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 48 284 mark48 mark284 template118 [(target738, maskMove94)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 48 285 mark48 mark285 template118 [(target814, maskMove94)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 48 286 mark48 mark286 template118 [(target781, maskMove94)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end Representatives1952

end EN.Certificate.ReplayFlagActions.Block334
