module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21952 : Rep :=
  mkMark 202 297 mark202 mark297 template521 [(target18607, maskMove809), (target18728, maskMove1617)] (by decide +kernel)

def representative21953 : Rep :=
  mkMark 202 298 mark202 mark298 template521 [(target18602, maskMove809), (target18721, maskMove1617)] (by decide +kernel)

def representative21954 : Rep :=
  mkMark 202 299 mark202 mark299 template521 [(target18603, maskMove809), (target18722, maskMove1617)] (by decide +kernel)

def representative21955 : Rep :=
  mkMark 202 300 mark202 mark300 template521 [(target18605, maskMove809), (target18723, maskMove1617)] (by decide +kernel)

def representative21956 : Rep :=
  mkMark 202 301 mark202 mark301 template521 [(target18604, maskMove809), (target18724, maskMove1617)] (by decide +kernel)

def representative21957 : Rep :=
  mkMark 203 203 mark203 mark203 template512 [(target14081, maskMove692), (target16355, maskMove1498)] (by decide +kernel)

def representative21958 : Rep :=
  mkMark 203 204 mark203 mark204 template512 [(target14084, maskMove692), (target16356, maskMove1498)] (by decide +kernel)

def representative21959 : Rep :=
  mkMark 203 205 mark203 mark205 template512 [(target14082, maskMove693), (target16358, maskMove1499)] (by decide +kernel)

def representative21960 : Rep :=
  mkMark 203 206 mark203 mark206 template512 [(target14083, maskMove693), (target16359, maskMove1499)] (by decide +kernel)

def representative21961 : Rep :=
  mkMark 203 207 mark203 mark207 template513 [(target15524, maskMove695), (target16742, maskMove1501)] (by decide +kernel)

def representative21962 : Rep :=
  mkMark 203 208 mark203 mark208 template513 [(target15535, maskMove695), (target16765, maskMove1501)] (by decide +kernel)

def representative21963 : Rep :=
  mkMark 203 209 mark203 mark209 template513 [(target15562, maskMove695), (target16784, maskMove1501)] (by decide +kernel)

def representative21964 : Rep :=
  mkMark 203 210 mark203 mark210 template513 [(target15545, maskMove695), (target16775, maskMove1501)] (by decide +kernel)

def representative21965 : Rep :=
  mkMark 203 211 mark203 mark211 template513 [(target15569, maskMove695), (target16795, maskMove1501)] (by decide +kernel)

def representative21966 : Rep :=
  mkMark 203 212 mark203 mark212 template513 [(target15571, maskMove695), (target16796, maskMove1501)] (by decide +kernel)

def representative21967 : Rep :=
  mkMark 203 213 mark203 mark213 template513 [(target15570, maskMove695), (target16791, maskMove1501)] (by decide +kernel)

def representative21968 : Rep :=
  mkMark 203 214 mark203 mark214 template513 [(target15572, maskMove695), (target16798, maskMove1501)] (by decide +kernel)

def representative21969 : Rep :=
  mkMark 203 215 mark203 mark215 template513 [(target15574, maskMove695), (target16799, maskMove1501)] (by decide +kernel)

def representative21970 : Rep :=
  mkMark 203 216 mark203 mark216 template514 [(target15637, maskMove697), (target16908, maskMove1503)] (by decide +kernel)

def representative21971 : Rep :=
  mkMark 203 217 mark203 mark217 template514 [(target15647, maskMove697), (target16944, maskMove1503)] (by decide +kernel)

def representative21972 : Rep :=
  mkMark 203 218 mark203 mark218 template514 [(target15665, maskMove697), (target16963, maskMove1503)] (by decide +kernel)

def representative21973 : Rep :=
  mkMark 203 219 mark203 mark219 template514 [(target15657, maskMove697), (target16954, maskMove1503)] (by decide +kernel)

def representative21974 : Rep :=
  mkMark 203 220 mark203 mark220 template514 [(target15648, maskMove698), (target16921, maskMove1503)] (by decide +kernel)

def representative21975 : Rep :=
  mkMark 203 221 mark203 mark221 template514 [(target15670, maskMove697), (target16977, maskMove1503)] (by decide +kernel)

def representative21976 : Rep :=
  mkMark 203 222 mark203 mark222 template514 [(target15672, maskMove697), (target16978, maskMove1503)] (by decide +kernel)

def representative21977 : Rep :=
  mkMark 203 223 mark203 mark223 template514 [(target15671, maskMove697), (target16970, maskMove1503)] (by decide +kernel)

def representative21978 : Rep :=
  mkMark 203 224 mark203 mark224 template514 [(target15673, maskMove697), (target16980, maskMove1503)] (by decide +kernel)

def representative21979 : Rep :=
  mkMark 203 225 mark203 mark225 template514 [(target15675, maskMove697), (target16981, maskMove1503)] (by decide +kernel)

def representative21980 : Rep :=
  mkMark 203 239 mark203 mark239 template515 [(target17837, maskMove734), (target18029, maskMove1530)] (by decide +kernel)

def representative21981 : Rep :=
  mkMark 203 240 mark203 mark240 template515 [(target17838, maskMove729), (target18030, maskMove1531)] (by decide +kernel)

def representative21982 : Rep :=
  mkMark 203 241 mark203 mark241 template515 [(target17840, maskMove737), (target18023, maskMove1530)] (by decide +kernel)

def representative21983 : Rep :=
  mkMark 203 242 mark203 mark242 template515 [(target17839, maskMove732), (target18027, maskMove1530)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21952, representative21953, representative21954, representative21955, representative21956, representative21957, representative21958, representative21959, representative21960, representative21961, representative21962, representative21963, representative21964, representative21965, representative21966, representative21967, representative21968, representative21969, representative21970, representative21971, representative21972, representative21973, representative21974, representative21975, representative21976, representative21977, representative21978, representative21979, representative21980, representative21981, representative21982, representative21983]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21952
