module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7200 : Rep :=
  mkMark 44 120 mark44 mark120 template219 [(target1601, maskMove29)] (by decide +kernel)

def representative7201 : Rep :=
  mkMark 44 121 mark44 mark121 template219 [(target1589, maskMove29)] (by decide +kernel)

def representative7202 : Rep :=
  mkMark 44 122 mark44 mark122 template219 [(target1607, maskMove29)] (by decide +kernel)

def representative7203 : Rep :=
  mkMark 44 123 mark44 mark123 template219 [(target1595, maskMove29)] (by decide +kernel)

def representative7204 : Rep :=
  mkMark 44 124 mark44 mark124 template220 [(target1685, maskMove31)] (by decide +kernel)

def representative7205 : Rep :=
  mkMark 44 125 mark44 mark125 template220 [(target1681, maskMove35)] (by decide +kernel)

def representative7206 : Rep :=
  mkMark 44 126 mark44 mark126 template220 [(target1675, maskMove35)] (by decide +kernel)

def representative7207 : Rep :=
  mkMark 44 127 mark44 mark127 template220 [(target1691, maskMove35)] (by decide +kernel)

def representative7208 : Rep :=
  mkMark 44 128 mark44 mark128 template220 [(target1685, maskMove33)] (by decide +kernel)

def representative7209 : Rep :=
  mkMark 44 129 mark44 mark129 template220 [(target1705, maskMove35)] (by decide +kernel)

def representative7210 : Rep :=
  mkMark 44 130 mark44 mark130 template220 [(target1698, maskMove35)] (by decide +kernel)

def representative7211 : Rep :=
  mkMark 44 131 mark44 mark131 template220 [(target1705, maskMove37)] (by decide +kernel)

def representative7212 : Rep :=
  mkMark 44 132 mark44 mark132 template220 [(target1698, maskMove37)] (by decide +kernel)

def representative7213 : Rep :=
  mkMark 44 133 mark44 mark133 template221 [(target1739, maskMove39)] (by decide +kernel)

def representative7214 : Rep :=
  mkMark 44 134 mark44 mark134 template221 [(target1773, maskMove39)] (by decide +kernel)

def representative7215 : Rep :=
  mkMark 44 135 mark44 mark135 template221 [(target1767, maskMove39)] (by decide +kernel)

def representative7216 : Rep :=
  mkMark 44 136 mark44 mark136 template221 [(target1778, maskMove39)] (by decide +kernel)

def representative7217 : Rep :=
  mkMark 44 137 mark44 mark137 template221 [(target1796, maskMove39)] (by decide +kernel)

def representative7218 : Rep :=
  mkMark 44 138 mark44 mark138 template221 [(target1790, maskMove39)] (by decide +kernel)

def representative7219 : Rep :=
  mkMark 44 139 mark44 mark139 template221 [(target1784, maskMove39)] (by decide +kernel)

def representative7220 : Rep :=
  mkMark 44 140 mark44 mark140 template221 [(target1808, maskMove39)] (by decide +kernel)

def representative7221 : Rep :=
  mkMark 44 141 mark44 mark141 template221 [(target1802, maskMove39)] (by decide +kernel)

def representative7222 : Rep :=
  mkMark 44 142 mark44 mark142 template222 [(target1875, maskMove41)] (by decide +kernel)

def representative7223 : Rep :=
  mkMark 44 143 mark44 mark143 template222 [(target1912, maskMove41)] (by decide +kernel)

def representative7224 : Rep :=
  mkMark 44 144 mark44 mark144 template222 [(target1906, maskMove41)] (by decide +kernel)

def representative7225 : Rep :=
  mkMark 44 145 mark44 mark145 template222 [(target1917, maskMove41)] (by decide +kernel)

def representative7226 : Rep :=
  mkMark 44 146 mark44 mark146 template222 [(target1875, maskMove43)] (by decide +kernel)

def representative7227 : Rep :=
  mkMark 44 147 mark44 mark147 template222 [(target1936, maskMove41)] (by decide +kernel)

def representative7228 : Rep :=
  mkMark 44 148 mark44 mark148 template222 [(target1929, maskMove41)] (by decide +kernel)

def representative7229 : Rep :=
  mkMark 44 149 mark44 mark149 template222 [(target1923, maskMove41)] (by decide +kernel)

def representative7230 : Rep :=
  mkMark 44 150 mark44 mark150 template222 [(target1936, maskMove43)] (by decide +kernel)

def representative7231 : Rep :=
  mkMark 44 151 mark44 mark151 template222 [(target1929, maskMove43)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7200, representative7201, representative7202, representative7203, representative7204, representative7205, representative7206, representative7207, representative7208, representative7209, representative7210, representative7211, representative7212, representative7213, representative7214, representative7215, representative7216, representative7217, representative7218, representative7219, representative7220, representative7221, representative7222, representative7223, representative7224, representative7225, representative7226, representative7227, representative7228, representative7229, representative7230, representative7231]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7200
