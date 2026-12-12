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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4320 : Rep :=
  mkMark 27 128 mark27 mark128 template118 [(target1705, maskMove32)] (by decide +kernel)

def representative4321 : Rep :=
  mkMark 27 129 mark27 mark129 template118 [(target1720, maskMove34)] (by decide +kernel)

def representative4322 : Rep :=
  mkMark 27 130 mark27 mark130 template118 [(target1726, maskMove30)] (by decide +kernel)

def representative4323 : Rep :=
  mkMark 27 131 mark27 mark131 template118 [(target1724, maskMove36)] (by decide +kernel)

def representative4324 : Rep :=
  mkMark 27 132 mark27 mark132 template118 [(target1730, maskMove37)] (by decide +kernel)

def representative4325 : Rep :=
  mkMark 27 133 mark27 mark133 template119 [(target1757, maskMove38)] (by decide +kernel)

def representative4326 : Rep :=
  mkMark 27 134 mark27 mark134 template119 [(target1792, maskMove38)] (by decide +kernel)

def representative4327 : Rep :=
  mkMark 27 135 mark27 mark135 template119 [(target1798, maskMove39)] (by decide +kernel)

def representative4328 : Rep :=
  mkMark 27 136 mark27 mark136 template119 [(target1826, maskMove38)] (by decide +kernel)

def representative4329 : Rep :=
  mkMark 27 137 mark27 mark137 template119 [(target1844, maskMove38)] (by decide +kernel)

def representative4330 : Rep :=
  mkMark 27 138 mark27 mark138 template119 [(target1849, maskMove38)] (by decide +kernel)

def representative4331 : Rep :=
  mkMark 27 139 mark27 mark139 template119 [(target1838, maskMove38)] (by decide +kernel)

def representative4332 : Rep :=
  mkMark 27 140 mark27 mark140 template119 [(target1855, maskMove38)] (by decide +kernel)

def representative4333 : Rep :=
  mkMark 27 141 mark27 mark141 template119 [(target1861, maskMove38)] (by decide +kernel)

def representative4334 : Rep :=
  mkMark 27 142 mark27 mark142 template120 [(target1895, maskMove40)] (by decide +kernel)

def representative4335 : Rep :=
  mkMark 27 143 mark27 mark143 template120 [(target1932, maskMove40)] (by decide +kernel)

def representative4336 : Rep :=
  mkMark 27 144 mark27 mark144 template120 [(target1939, maskMove41)] (by decide +kernel)

def representative4337 : Rep :=
  mkMark 27 145 mark27 mark145 template120 [(target1956, maskMove40)] (by decide +kernel)

def representative4338 : Rep :=
  mkMark 27 146 mark27 mark146 template120 [(target1901, maskMove42)] (by decide +kernel)

def representative4339 : Rep :=
  mkMark 27 147 mark27 mark147 template120 [(target1968, maskMove40)] (by decide +kernel)

def representative4340 : Rep :=
  mkMark 27 148 mark27 mark148 template120 [(target1973, maskMove40)] (by decide +kernel)

def representative4341 : Rep :=
  mkMark 27 149 mark27 mark149 template120 [(target1962, maskMove40)] (by decide +kernel)

def representative4342 : Rep :=
  mkMark 27 150 mark27 mark150 template120 [(target1979, maskMove42)] (by decide +kernel)

def representative4343 : Rep :=
  mkMark 27 151 mark27 mark151 template120 [(target1984, maskMove43)] (by decide +kernel)

def representative4344 : Rep :=
  mkMark 27 152 mark27 mark152 template121 [(target64, maskMove0)] (by decide +kernel)

def representative4345 : Rep :=
  mkMark 27 153 mark27 mark153 template122 [(target1168, maskMove44)] (by decide +kernel)

def representative4346 : Rep :=
  mkMark 27 154 mark27 mark154 template121 [(target143, maskMove0)] (by decide +kernel)

def representative4347 : Rep :=
  mkMark 27 155 mark27 mark155 template122 [(target1212, maskMove44)] (by decide +kernel)

def representative4348 : Rep :=
  mkMark 27 156 mark27 mark156 template121 [(target164, maskMove1)] (by decide +kernel)

def representative4349 : Rep :=
  mkMark 27 157 mark27 mark157 template122 [(target1218, maskMove45)] (by decide +kernel)

def representative4350 : Rep :=
  mkMark 27 158 mark27 mark158 template121 [(target201, maskMove0)] (by decide +kernel)

def representative4351 : Rep :=
  mkMark 27 159 mark27 mark159 template122 [(target1190, maskMove44)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4320
