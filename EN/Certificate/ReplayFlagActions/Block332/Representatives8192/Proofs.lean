module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8192 : Rep :=
  mkMark 48 116 mark48 mark116 template219 [(target1624, maskMove28)] (by decide +kernel)

def representative8193 : Rep :=
  mkMark 48 117 mark48 mark117 template219 [(target1590, maskMove28)] (by decide +kernel)

def representative8194 : Rep :=
  mkMark 48 118 mark48 mark118 template219 [(target1601, maskMove29)] (by decide +kernel)

def representative8195 : Rep :=
  mkMark 48 119 mark48 mark119 template219 [(target1641, maskMove28)] (by decide +kernel)

def representative8196 : Rep :=
  mkMark 48 120 mark48 mark120 template219 [(target1653, maskMove28)] (by decide +kernel)

def representative8197 : Rep :=
  mkMark 48 121 mark48 mark121 template219 [(target1664, maskMove29)] (by decide +kernel)

def representative8198 : Rep :=
  mkMark 48 122 mark48 mark122 template219 [(target1659, maskMove28)] (by decide +kernel)

def representative8199 : Rep :=
  mkMark 48 123 mark48 mark123 template219 [(target1670, maskMove28)] (by decide +kernel)

def representative8200 : Rep :=
  mkMark 48 124 mark48 mark124 template220 [(target1697, maskMove30)] (by decide +kernel)

def representative8201 : Rep :=
  mkMark 48 125 mark48 mark125 template220 [(target1699, maskMove34)] (by decide +kernel)

def representative8202 : Rep :=
  mkMark 48 126 mark48 mark126 template220 [(target1705, maskMove35)] (by decide +kernel)

def representative8203 : Rep :=
  mkMark 48 127 mark48 mark127 template220 [(target1715, maskMove30)] (by decide +kernel)

def representative8204 : Rep :=
  mkMark 48 128 mark48 mark128 template220 [(target1704, maskMove32)] (by decide +kernel)

def representative8205 : Rep :=
  mkMark 48 129 mark48 mark129 template220 [(target1720, maskMove30)] (by decide +kernel)

def representative8206 : Rep :=
  mkMark 48 130 mark48 mark130 template220 [(target1724, maskMove31)] (by decide +kernel)

def representative8207 : Rep :=
  mkMark 48 131 mark48 mark131 template220 [(target1726, maskMove34)] (by decide +kernel)

def representative8208 : Rep :=
  mkMark 48 132 mark48 mark132 template220 [(target1730, maskMove33)] (by decide +kernel)

def representative8209 : Rep :=
  mkMark 48 133 mark48 mark133 template221 [(target1756, maskMove38)] (by decide +kernel)

def representative8210 : Rep :=
  mkMark 48 134 mark48 mark134 template221 [(target1791, maskMove38)] (by decide +kernel)

def representative8211 : Rep :=
  mkMark 48 135 mark48 mark135 template221 [(target1796, maskMove39)] (by decide +kernel)

def representative8212 : Rep :=
  mkMark 48 136 mark48 mark136 template221 [(target1825, maskMove38)] (by decide +kernel)

def representative8213 : Rep :=
  mkMark 48 137 mark48 mark137 template221 [(target1843, maskMove38)] (by decide +kernel)

def representative8214 : Rep :=
  mkMark 48 138 mark48 mark138 template221 [(target1848, maskMove39)] (by decide +kernel)

def representative8215 : Rep :=
  mkMark 48 139 mark48 mark139 template221 [(target1837, maskMove38)] (by decide +kernel)

def representative8216 : Rep :=
  mkMark 48 140 mark48 mark140 template221 [(target1854, maskMove38)] (by decide +kernel)

def representative8217 : Rep :=
  mkMark 48 141 mark48 mark141 template221 [(target1860, maskMove38)] (by decide +kernel)

def representative8218 : Rep :=
  mkMark 48 142 mark48 mark142 template222 [(target1894, maskMove40)] (by decide +kernel)

def representative8219 : Rep :=
  mkMark 48 143 mark48 mark143 template222 [(target1930, maskMove40)] (by decide +kernel)

def representative8220 : Rep :=
  mkMark 48 144 mark48 mark144 template222 [(target1936, maskMove41)] (by decide +kernel)

def representative8221 : Rep :=
  mkMark 48 145 mark48 mark145 template222 [(target1954, maskMove40)] (by decide +kernel)

def representative8222 : Rep :=
  mkMark 48 146 mark48 mark146 template222 [(target1900, maskMove42)] (by decide +kernel)

def representative8223 : Rep :=
  mkMark 48 147 mark48 mark147 template222 [(target1967, maskMove40)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8192, representative8193, representative8194, representative8195, representative8196, representative8197, representative8198, representative8199, representative8200, representative8201, representative8202, representative8203, representative8204, representative8205, representative8206, representative8207, representative8208, representative8209, representative8210, representative8211, representative8212, representative8213, representative8214, representative8215, representative8216, representative8217, representative8218, representative8219, representative8220, representative8221, representative8222, representative8223]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8192
