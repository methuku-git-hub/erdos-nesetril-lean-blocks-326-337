module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19520 : Rep :=
  mkMark 172 285 mark172 mark285 template467 [(target14327, maskMove770), (target14480, maskMove1570)] (by decide +kernel)

def representative19521 : Rep :=
  mkMark 172 287 mark172 mark287 template467 [(target14315, maskMove770), (target14462, maskMove1573)] (by decide +kernel)

def representative19522 : Rep :=
  mkMark 172 288 mark172 mark288 template467 [(target14324, maskMove770), (target14477, maskMove1573)] (by decide +kernel)

def representative19523 : Rep :=
  mkMark 172 290 mark172 mark290 template467 [(target14319, maskMove770), (target14470, maskMove1573)] (by decide +kernel)

def representative19524 : Rep :=
  mkMark 172 291 mark172 mark291 template468 [(target14346, maskMove776), (target14493, maskMove1578)] (by decide +kernel)

def representative19525 : Rep :=
  mkMark 172 292 mark172 mark292 template468 [(target14370, maskMove776), (target14508, maskMove1578)] (by decide +kernel)

def representative19526 : Rep :=
  mkMark 172 294 mark172 mark294 template468 [(target14354, maskMove776), (target14501, maskMove1578)] (by decide +kernel)

def representative19527 : Rep :=
  mkMark 172 295 mark172 mark295 template468 [(target14337, maskMove776), (target14485, maskMove1578)] (by decide +kernel)

def representative19528 : Rep :=
  mkMark 172 296 mark172 mark296 template468 [(target14387, maskMove776), (target14511, maskMove1578)] (by decide +kernel)

def representative19529 : Rep :=
  mkMark 172 298 mark172 mark298 template468 [(target14375, maskMove776), (target14493, maskMove1581)] (by decide +kernel)

def representative19530 : Rep :=
  mkMark 172 299 mark172 mark299 template468 [(target14384, maskMove776), (target14508, maskMove1581)] (by decide +kernel)

def representative19531 : Rep :=
  mkMark 172 301 mark172 mark301 template468 [(target14379, maskMove776), (target14501, maskMove1581)] (by decide +kernel)

def representative19532 : Rep :=
  mkMark 173 173 mark173 mark173 template473 [(target5035, maskMove663), (target6971, maskMove1465)] (by decide +kernel)

def representative19533 : Rep :=
  mkMark 173 174 mark173 mark174 template473 [(target5039, maskMove663), (target6975, maskMove1465)] (by decide +kernel)

def representative19534 : Rep :=
  mkMark 173 176 mark173 mark176 template473 [(target5038, maskMove663), (target6974, maskMove1465)] (by decide +kernel)

def representative19535 : Rep :=
  mkMark 173 177 mark173 mark177 template473 [(target5037, maskMove663), (target6973, maskMove1465)] (by decide +kernel)

def representative19536 : Rep :=
  mkMark 173 179 mark173 mark179 template473 [(target5036, maskMove664), (target6972, maskMove1466)] (by decide +kernel)

def representative19537 : Rep :=
  mkMark 173 180 mark173 mark180 template473 [(target5040, maskMove664), (target6976, maskMove1466)] (by decide +kernel)

def representative19538 : Rep :=
  mkMark 173 181 mark173 mark181 template474 [(target5325, maskMove666), (target7037, maskMove1468)] (by decide +kernel)

def representative19539 : Rep :=
  mkMark 173 182 mark173 mark182 template474 [(target5331, maskMove666), (target7040, maskMove1468)] (by decide +kernel)

def representative19540 : Rep :=
  mkMark 173 184 mark173 mark184 template474 [(target5329, maskMove666), (target7039, maskMove1468)] (by decide +kernel)

def representative19541 : Rep :=
  mkMark 173 185 mark173 mark185 template474 [(target5330, maskMove666), (target7038, maskMove1468)] (by decide +kernel)

def representative19542 : Rep :=
  mkMark 173 186 mark173 mark186 template474 [(target5328, maskMove666), (target7040, maskMove1470)] (by decide +kernel)

def representative19543 : Rep :=
  mkMark 173 188 mark173 mark188 template474 [(target5326, maskMove666), (target7038, maskMove1470)] (by decide +kernel)

def representative19544 : Rep :=
  mkMark 173 189 mark173 mark189 template474 [(target5332, maskMove666), (target7041, maskMove1470)] (by decide +kernel)

def representative19545 : Rep :=
  mkMark 173 190 mark173 mark190 template475 [(target8974, maskMove675), (target12554, maskMove1479)] (by decide +kernel)

def representative19546 : Rep :=
  mkMark 173 191 mark173 mark191 template475 [(target8981, maskMove675), (target12556, maskMove1479)] (by decide +kernel)

def representative19547 : Rep :=
  mkMark 173 192 mark173 mark192 template475 [(target8982, maskMove675), (target12557, maskMove1479)] (by decide +kernel)

def representative19548 : Rep :=
  mkMark 173 193 mark173 mark193 template475 [(target8978, maskMove675), (target12555, maskMove1479)] (by decide +kernel)

def representative19549 : Rep :=
  mkMark 173 194 mark173 mark194 template475 [(target8975, maskMove675), (target12556, maskMove1480)] (by decide +kernel)

def representative19550 : Rep :=
  mkMark 173 195 mark173 mark195 template475 [(target8976, maskMove675), (target12557, maskMove1480)] (by decide +kernel)

def representative19551 : Rep :=
  mkMark 173 196 mark173 mark196 template475 [(target8983, maskMove675), (target12559, maskMove1479)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19520, representative19521, representative19522, representative19523, representative19524, representative19525, representative19526, representative19527, representative19528, representative19529, representative19530, representative19531, representative19532, representative19533, representative19534, representative19535, representative19536, representative19537, representative19538, representative19539, representative19540, representative19541, representative19542, representative19543, representative19544, representative19545, representative19546, representative19547, representative19548, representative19549, representative19550, representative19551]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19520
