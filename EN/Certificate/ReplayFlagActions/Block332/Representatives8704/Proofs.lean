module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8704 : Rep :=
  mkMark 50 142 mark50 mark142 template222 [(target1893, maskMove41)] (by decide +kernel)

def representative8705 : Rep :=
  mkMark 50 143 mark50 mark143 template222 [(target1937, maskMove40)] (by decide +kernel)

def representative8706 : Rep :=
  mkMark 50 144 mark50 mark144 template222 [(target1929, maskMove41)] (by decide +kernel)

def representative8707 : Rep :=
  mkMark 50 145 mark50 mark145 template222 [(target1953, maskMove41)] (by decide +kernel)

def representative8708 : Rep :=
  mkMark 50 146 mark50 mark146 template222 [(target1899, maskMove43)] (by decide +kernel)

def representative8709 : Rep :=
  mkMark 50 147 mark50 mark147 template222 [(target1972, maskMove41)] (by decide +kernel)

def representative8710 : Rep :=
  mkMark 50 148 mark50 mark148 template222 [(target1966, maskMove41)] (by decide +kernel)

def representative8711 : Rep :=
  mkMark 50 149 mark50 mark149 template222 [(target1960, maskMove41)] (by decide +kernel)

def representative8712 : Rep :=
  mkMark 50 150 mark50 mark150 template222 [(target1983, maskMove41)] (by decide +kernel)

def representative8713 : Rep :=
  mkMark 50 151 mark50 mark151 template222 [(target1977, maskMove41)] (by decide +kernel)

def representative8714 : Rep :=
  mkMark 50 152 mark50 mark152 template223 [(target57, maskMove1)] (by decide +kernel)

def representative8715 : Rep :=
  mkMark 50 153 mark50 mark153 template224 [(target1165, maskMove45)] (by decide +kernel)

def representative8716 : Rep :=
  mkMark 50 154 mark50 mark154 template223 [(target160, maskMove0)] (by decide +kernel)

def representative8717 : Rep :=
  mkMark 50 155 mark50 mark155 template224 [(target1216, maskMove44)] (by decide +kernel)

def representative8718 : Rep :=
  mkMark 50 156 mark50 mark156 template223 [(target136, maskMove1)] (by decide +kernel)

def representative8719 : Rep :=
  mkMark 50 157 mark50 mark157 template224 [(target1209, maskMove45)] (by decide +kernel)

def representative8720 : Rep :=
  mkMark 50 158 mark50 mark158 template223 [(target194, maskMove1)] (by decide +kernel)

def representative8721 : Rep :=
  mkMark 50 159 mark50 mark159 template224 [(target1187, maskMove45)] (by decide +kernel)

def representative8722 : Rep :=
  mkMark 50 160 mark50 mark160 template223 [(target236, maskMove1)] (by decide +kernel)

def representative8723 : Rep :=
  mkMark 50 161 mark50 mark161 template224 [(target1233, maskMove45)] (by decide +kernel)

def representative8724 : Rep :=
  mkMark 50 162 mark50 mark162 template223 [(target215, maskMove1)] (by decide +kernel)

def representative8725 : Rep :=
  mkMark 50 163 mark50 mark163 template224 [(target1227, maskMove45)] (by decide +kernel)

def representative8726 : Rep :=
  mkMark 50 164 mark50 mark164 template224 [(target1238, maskMove45)] (by decide +kernel)

def representative8727 : Rep :=
  mkMark 50 165 mark50 mark165 template225 [(target1261, maskMove48)] (by decide +kernel)

def representative8728 : Rep :=
  mkMark 50 166 mark50 mark166 template225 [(target1319, maskMove46)] (by decide +kernel)

def representative8729 : Rep :=
  mkMark 50 167 mark50 mark167 template225 [(target1312, maskMove48)] (by decide +kernel)

def representative8730 : Rep :=
  mkMark 50 168 mark50 mark168 template225 [(target1289, maskMove48)] (by decide +kernel)

def representative8731 : Rep :=
  mkMark 50 169 mark50 mark169 template225 [(target1289, maskMove49)] (by decide +kernel)

def representative8732 : Rep :=
  mkMark 50 170 mark50 mark170 template225 [(target1336, maskMove48)] (by decide +kernel)

def representative8733 : Rep :=
  mkMark 50 171 mark50 mark171 template225 [(target1330, maskMove48)] (by decide +kernel)

def representative8734 : Rep :=
  mkMark 50 172 mark50 mark172 template225 [(target1341, maskMove48)] (by decide +kernel)

def representative8735 : Rep :=
  mkMark 50 173 mark50 mark173 template226 [(target1357, maskMove53)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8704
