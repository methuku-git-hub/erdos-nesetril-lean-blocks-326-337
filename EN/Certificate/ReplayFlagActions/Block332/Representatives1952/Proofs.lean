module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1952 : Rep :=
  mkMark 12 70 mark12 mark70 template46 [(target1028, maskMove20)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 12 71 mark12 mark71 template46 [(target1066, maskMove20)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 12 72 mark12 mark72 template46 [(target1091, maskMove20)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 12 73 mark12 mark73 template46 [(target1028, maskMove21)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 12 74 mark12 mark74 template46 [(target1098, maskMove20)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 12 75 mark12 mark75 template46 [(target1104, maskMove20)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 12 76 mark12 mark76 template46 [(target1098, maskMove21)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 12 77 mark12 mark77 template46 [(target1110, maskMove20)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 12 116 mark12 mark116 template47 [(target1619, maskMove28)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 12 117 mark12 mark117 template47 [(target1585, maskMove28)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 12 119 mark12 mark119 template47 [(target1636, maskMove28)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 12 120 mark12 mark120 template47 [(target1642, maskMove28)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 12 122 mark12 mark122 template47 [(target1648, maskMove28)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 12 124 mark12 mark124 template48 [(target1693, maskMove30)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 12 125 mark12 mark125 template48 [(target1693, maskMove34)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 12 127 mark12 mark127 template48 [(target1711, maskMove34)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 12 128 mark12 mark128 template48 [(target1693, maskMove32)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 12 129 mark12 mark129 template48 [(target1716, maskMove34)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 12 131 mark12 mark131 template48 [(target1716, maskMove36)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 12 133 mark12 mark133 template49 [(target1747, maskMove38)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 12 134 mark12 mark134 template49 [(target1781, maskMove38)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 12 136 mark12 mark136 template49 [(target1816, maskMove38)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 12 137 mark12 mark137 template49 [(target1827, maskMove38)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 12 139 mark12 mark139 template49 [(target1821, maskMove38)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 12 140 mark12 mark140 template49 [(target1833, maskMove38)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 12 142 mark12 mark142 template50 [(target1885, maskMove40)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 12 143 mark12 mark143 template50 [(target1920, maskMove40)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 12 145 mark12 mark145 template50 [(target1945, maskMove40)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 12 146 mark12 mark146 template50 [(target1885, maskMove42)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 12 147 mark12 mark147 template50 [(target1957, maskMove40)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 12 149 mark12 mark149 template50 [(target1950, maskMove40)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 12 150 mark12 mark150 template50 [(target1957, maskMove42)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1952
