module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16544 : Rep :=
  mkMark 136 140 mark136 mark140 template387 [(target14537, maskMove283), (target16052, maskMove1034)] (by decide +kernel)

def representative16545 : Rep :=
  mkMark 136 142 mark136 mark142 template388 [(target15272, maskMove285), (target16065, maskMove1035)] (by decide +kernel)

def representative16546 : Rep :=
  mkMark 136 143 mark136 mark143 template388 [(target15281, maskMove285), (target16074, maskMove1035)] (by decide +kernel)

def representative16547 : Rep :=
  mkMark 136 145 mark136 mark145 template388 [(target15297, maskMove285), (target16081, maskMove1035)] (by decide +kernel)

def representative16548 : Rep :=
  mkMark 136 146 mark136 mark146 template388 [(target15291, maskMove285), (target16065, maskMove1037)] (by decide +kernel)

def representative16549 : Rep :=
  mkMark 136 147 mark136 mark147 template388 [(target15298, maskMove285), (target16084, maskMove1035)] (by decide +kernel)

def representative16550 : Rep :=
  mkMark 136 149 mark136 mark149 template388 [(target15299, maskMove285), (target16082, maskMove1035)] (by decide +kernel)

def representative16551 : Rep :=
  mkMark 136 150 mark136 mark150 template388 [(target15301, maskMove285), (target16084, maskMove1037)] (by decide +kernel)

def representative16552 : Rep :=
  mkMark 136 152 mark136 mark152 template389 [(target1744, maskMove38)] (by decide +kernel)

def representative16553 : Rep :=
  mkMark 136 153 mark136 mark153 template390 [(target13743, maskMove429), (target14148, maskMove1166)] (by decide +kernel)

def representative16554 : Rep :=
  mkMark 136 154 mark136 mark154 template389 [(target1777, maskMove38)] (by decide +kernel)

def representative16555 : Rep :=
  mkMark 136 155 mark136 mark155 template390 [(target13750, maskMove429), (target14156, maskMove1166)] (by decide +kernel)

def representative16556 : Rep :=
  mkMark 136 158 mark136 mark158 template389 [(target1813, maskMove38)] (by decide +kernel)

def representative16557 : Rep :=
  mkMark 136 159 mark136 mark159 template390 [(target13749, maskMove429), (target14155, maskMove1166)] (by decide +kernel)

def representative16558 : Rep :=
  mkMark 136 160 mark136 mark160 template389 [(target1823, maskMove38)] (by decide +kernel)

def representative16559 : Rep :=
  mkMark 136 161 mark136 mark161 template390 [(target13752, maskMove429), (target14158, maskMove1166)] (by decide +kernel)

def representative16560 : Rep :=
  mkMark 136 164 mark136 mark164 template390 [(target13754, maskMove429), (target14159, maskMove1166)] (by decide +kernel)

def representative16561 : Rep :=
  mkMark 136 165 mark136 mark165 template391 [(target13798, maskMove435), (target14280, maskMove1172)] (by decide +kernel)

def representative16562 : Rep :=
  mkMark 136 166 mark136 mark166 template391 [(target13806, maskMove435), (target14296, maskMove1172)] (by decide +kernel)

def representative16563 : Rep :=
  mkMark 136 168 mark136 mark168 template391 [(target13804, maskMove435), (target14295, maskMove1172)] (by decide +kernel)

def representative16564 : Rep :=
  mkMark 136 169 mark136 mark169 template391 [(target13805, maskMove435), (target14288, maskMove1172)] (by decide +kernel)

def representative16565 : Rep :=
  mkMark 136 170 mark136 mark170 template391 [(target13808, maskMove435), (target14300, maskMove1172)] (by decide +kernel)

def representative16566 : Rep :=
  mkMark 136 172 mark136 mark172 template391 [(target13810, maskMove435), (target14301, maskMove1172)] (by decide +kernel)

def representative16567 : Rep :=
  mkMark 136 173 mark136 mark173 template392 [(target13935, maskMove454), (target14688, maskMove1188)] (by decide +kernel)

def representative16568 : Rep :=
  mkMark 136 174 mark136 mark174 template392 [(target13961, maskMove454), (target14697, maskMove1188)] (by decide +kernel)

def representative16569 : Rep :=
  mkMark 136 176 mark136 mark176 template392 [(target13960, maskMove454), (target14696, maskMove1188)] (by decide +kernel)

def representative16570 : Rep :=
  mkMark 136 177 mark136 mark177 template392 [(target13954, maskMove454), (target14700, maskMove1188)] (by decide +kernel)

def representative16571 : Rep :=
  mkMark 136 179 mark136 mark179 template392 [(target13948, maskMove454), (target14699, maskMove1188)] (by decide +kernel)

def representative16572 : Rep :=
  mkMark 136 180 mark136 mark180 template392 [(target13963, maskMove454), (target14703, maskMove1188)] (by decide +kernel)

def representative16573 : Rep :=
  mkMark 136 181 mark136 mark181 template393 [(target14231, maskMove460), (target14768, maskMove1194)] (by decide +kernel)

def representative16574 : Rep :=
  mkMark 136 182 mark136 mark182 template393 [(target14246, maskMove460), (target14781, maskMove1194)] (by decide +kernel)

def representative16575 : Rep :=
  mkMark 136 184 mark136 mark184 template393 [(target14245, maskMove460), (target14780, maskMove1194)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16544, representative16545, representative16546, representative16547, representative16548, representative16549, representative16550, representative16551, representative16552, representative16553, representative16554, representative16555, representative16556, representative16557, representative16558, representative16559, representative16560, representative16561, representative16562, representative16563, representative16564, representative16565, representative16566, representative16567, representative16568, representative16569, representative16570, representative16571, representative16572, representative16573, representative16574, representative16575]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16544
