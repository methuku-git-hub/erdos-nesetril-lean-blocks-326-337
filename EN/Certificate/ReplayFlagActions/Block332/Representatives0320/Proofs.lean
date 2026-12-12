module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative320 : Rep :=
  mkMark 1 139 mark1 mark139 template13 [(target1782, maskMove38)] (by decide +kernel)

def representative321 : Rep :=
  mkMark 1 140 mark1 mark140 template13 [(target1800, maskMove38)] (by decide +kernel)

def representative322 : Rep :=
  mkMark 1 141 mark1 mark141 template13 [(target1806, maskMove38)] (by decide +kernel)

def representative323 : Rep :=
  mkMark 1 142 mark1 mark142 template14 [(target1873, maskMove40)] (by decide +kernel)

def representative324 : Rep :=
  mkMark 1 143 mark1 mark143 template14 [(target1904, maskMove40)] (by decide +kernel)

def representative325 : Rep :=
  mkMark 1 144 mark1 mark144 template14 [(target1910, maskMove40)] (by decide +kernel)

def representative326 : Rep :=
  mkMark 1 145 mark1 mark145 template14 [(target1915, maskMove40)] (by decide +kernel)

def representative327 : Rep :=
  mkMark 1 146 mark1 mark146 template14 [(target1873, maskMove42)] (by decide +kernel)

def representative328 : Rep :=
  mkMark 1 147 mark1 mark147 template14 [(target1927, maskMove40)] (by decide +kernel)

def representative329 : Rep :=
  mkMark 1 148 mark1 mark148 template14 [(target1934, maskMove40)] (by decide +kernel)

def representative330 : Rep :=
  mkMark 1 149 mark1 mark149 template14 [(target1921, maskMove40)] (by decide +kernel)

def representative331 : Rep :=
  mkMark 1 150 mark1 mark150 template14 [(target1927, maskMove42)] (by decide +kernel)

def representative332 : Rep :=
  mkMark 1 151 mark1 mark151 template14 [(target1934, maskMove42)] (by decide +kernel)

def representative333 : Rep :=
  mkMark 1 152 mark1 mark152 template15 [(target17, maskMove0)] (by decide +kernel)

def representative334 : Rep :=
  mkMark 1 153 mark1 mark153 template16 [(target1158, maskMove44)] (by decide +kernel)

def representative335 : Rep :=
  mkMark 1 154 mark1 mark154 template15 [(target75, maskMove0)] (by decide +kernel)

def representative336 : Rep :=
  mkMark 1 155 mark1 mark155 template16 [(target1197, maskMove44)] (by decide +kernel)

def representative337 : Rep :=
  mkMark 1 156 mark1 mark156 template15 [(target96, maskMove0)] (by decide +kernel)

def representative338 : Rep :=
  mkMark 1 157 mark1 mark157 template16 [(target1203, maskMove44)] (by decide +kernel)

def representative339 : Rep :=
  mkMark 1 158 mark1 mark158 template15 [(target112, maskMove0)] (by decide +kernel)

def representative340 : Rep :=
  mkMark 1 159 mark1 mark159 template16 [(target1180, maskMove44)] (by decide +kernel)

def representative341 : Rep :=
  mkMark 1 160 mark1 mark160 template15 [(target133, maskMove0)] (by decide +kernel)

def representative342 : Rep :=
  mkMark 1 161 mark1 mark161 template16 [(target1208, maskMove44)] (by decide +kernel)

def representative343 : Rep :=
  mkMark 1 162 mark1 mark162 template15 [(target154, maskMove0)] (by decide +kernel)

def representative344 : Rep :=
  mkMark 1 163 mark1 mark163 template16 [(target1214, maskMove44)] (by decide +kernel)

def representative345 : Rep :=
  mkMark 1 164 mark1 mark164 template16 [(target1220, maskMove44)] (by decide +kernel)

def representative346 : Rep :=
  mkMark 1 165 mark1 mark165 template17 [(target1254, maskMove46)] (by decide +kernel)

def representative347 : Rep :=
  mkMark 1 166 mark1 mark166 template17 [(target1300, maskMove46)] (by decide +kernel)

def representative348 : Rep :=
  mkMark 1 167 mark1 mark167 template17 [(target1306, maskMove46)] (by decide +kernel)

def representative349 : Rep :=
  mkMark 1 168 mark1 mark168 template17 [(target1281, maskMove46)] (by decide +kernel)

def representative350 : Rep :=
  mkMark 1 169 mark1 mark169 template17 [(target1281, maskMove47)] (by decide +kernel)

def representative351 : Rep :=
  mkMark 1 170 mark1 mark170 template17 [(target1311, maskMove46)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0320
