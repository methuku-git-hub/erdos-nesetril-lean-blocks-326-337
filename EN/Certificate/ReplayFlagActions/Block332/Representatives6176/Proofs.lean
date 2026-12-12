module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6176 : Rep :=
  mkMark 40 124 mark40 mark124 template220 [(target1674, maskMove31)] (by decide +kernel)

def representative6177 : Rep :=
  mkMark 40 125 mark40 mark125 template220 [(target1686, maskMove30)] (by decide +kernel)

def representative6178 : Rep :=
  mkMark 40 126 mark40 mark126 template220 [(target1685, maskMove31)] (by decide +kernel)

def representative6179 : Rep :=
  mkMark 40 127 mark40 mark127 template220 [(target1690, maskMove31)] (by decide +kernel)

def representative6180 : Rep :=
  mkMark 40 128 mark40 mark128 template220 [(target1680, maskMove33)] (by decide +kernel)

def representative6181 : Rep :=
  mkMark 40 129 mark40 mark129 template220 [(target1697, maskMove30)] (by decide +kernel)

def representative6182 : Rep :=
  mkMark 40 130 mark40 mark130 template220 [(target1696, maskMove31)] (by decide +kernel)

def representative6183 : Rep :=
  mkMark 40 131 mark40 mark131 template220 [(target1704, maskMove30)] (by decide +kernel)

def representative6184 : Rep :=
  mkMark 40 132 mark40 mark132 template220 [(target1703, maskMove31)] (by decide +kernel)

def representative6185 : Rep :=
  mkMark 40 133 mark40 mark133 template221 [(target1734, maskMove39)] (by decide +kernel)

def representative6186 : Rep :=
  mkMark 40 134 mark40 mark134 template221 [(target1740, maskMove38)] (by decide +kernel)

def representative6187 : Rep :=
  mkMark 40 135 mark40 mark135 template221 [(target1739, maskMove39)] (by decide +kernel)

def representative6188 : Rep :=
  mkMark 40 136 mark40 mark136 template221 [(target1745, maskMove39)] (by decide +kernel)

def representative6189 : Rep :=
  mkMark 40 137 mark40 mark137 template221 [(target1756, maskMove38)] (by decide +kernel)

def representative6190 : Rep :=
  mkMark 40 138 mark40 mark138 template221 [(target1755, maskMove39)] (by decide +kernel)

def representative6191 : Rep :=
  mkMark 40 139 mark40 mark139 template221 [(target1750, maskMove39)] (by decide +kernel)

def representative6192 : Rep :=
  mkMark 40 140 mark40 mark140 template221 [(target1762, maskMove38)] (by decide +kernel)

def representative6193 : Rep :=
  mkMark 40 141 mark40 mark141 template221 [(target1761, maskMove39)] (by decide +kernel)

def representative6194 : Rep :=
  mkMark 40 142 mark40 mark142 template222 [(target1865, maskMove41)] (by decide +kernel)

def representative6195 : Rep :=
  mkMark 40 143 mark40 mark143 template222 [(target1876, maskMove40)] (by decide +kernel)

def representative6196 : Rep :=
  mkMark 40 144 mark40 mark144 template222 [(target1875, maskMove41)] (by decide +kernel)

def representative6197 : Rep :=
  mkMark 40 145 mark40 mark145 template222 [(target1882, maskMove41)] (by decide +kernel)

def representative6198 : Rep :=
  mkMark 40 146 mark40 mark146 template222 [(target1870, maskMove41)] (by decide +kernel)

def representative6199 : Rep :=
  mkMark 40 147 mark40 mark147 template222 [(target1894, maskMove40)] (by decide +kernel)

def representative6200 : Rep :=
  mkMark 40 148 mark40 mark148 template222 [(target1893, maskMove41)] (by decide +kernel)

def representative6201 : Rep :=
  mkMark 40 149 mark40 mark149 template222 [(target1888, maskMove41)] (by decide +kernel)

def representative6202 : Rep :=
  mkMark 40 150 mark40 mark150 template222 [(target1900, maskMove40)] (by decide +kernel)

def representative6203 : Rep :=
  mkMark 40 151 mark40 mark151 template222 [(target1899, maskMove41)] (by decide +kernel)

def representative6204 : Rep :=
  mkMark 40 152 mark40 mark152 template223 [(target4, maskMove1)] (by decide +kernel)

def representative6205 : Rep :=
  mkMark 40 153 mark40 mark153 template224 [(target1149, maskMove45)] (by decide +kernel)

def representative6206 : Rep :=
  mkMark 40 154 mark40 mark154 template223 [(target23, maskMove0)] (by decide +kernel)

def representative6207 : Rep :=
  mkMark 40 155 mark40 mark155 template224 [(target1160, maskMove44)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6176
