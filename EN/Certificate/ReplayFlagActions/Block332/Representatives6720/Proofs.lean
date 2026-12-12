module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6720 : Rep :=
  mkMark 42 150 mark42 mark150 template222 [(target1930, maskMove42)] (by decide +kernel)

def representative6721 : Rep :=
  mkMark 42 151 mark42 mark151 template222 [(target1937, maskMove42)] (by decide +kernel)

def representative6722 : Rep :=
  mkMark 42 152 mark42 mark152 template223 [(target23, maskMove0)] (by decide +kernel)

def representative6723 : Rep :=
  mkMark 42 153 mark42 mark153 template224 [(target1160, maskMove44)] (by decide +kernel)

def representative6724 : Rep :=
  mkMark 42 154 mark42 mark154 template223 [(target81, maskMove0)] (by decide +kernel)

def representative6725 : Rep :=
  mkMark 42 155 mark42 mark155 template224 [(target1199, maskMove44)] (by decide +kernel)

def representative6726 : Rep :=
  mkMark 42 156 mark42 mark156 template223 [(target99, maskMove1)] (by decide +kernel)

def representative6727 : Rep :=
  mkMark 42 157 mark42 mark157 template224 [(target1204, maskMove45)] (by decide +kernel)

def representative6728 : Rep :=
  mkMark 42 158 mark42 mark158 template223 [(target118, maskMove0)] (by decide +kernel)

def representative6729 : Rep :=
  mkMark 42 159 mark42 mark159 template224 [(target1182, maskMove44)] (by decide +kernel)

def representative6730 : Rep :=
  mkMark 42 160 mark42 mark160 template223 [(target139, maskMove0)] (by decide +kernel)

def representative6731 : Rep :=
  mkMark 42 161 mark42 mark161 template224 [(target1210, maskMove44)] (by decide +kernel)

def representative6732 : Rep :=
  mkMark 42 162 mark42 mark162 template223 [(target160, maskMove0)] (by decide +kernel)

def representative6733 : Rep :=
  mkMark 42 163 mark42 mark163 template224 [(target1216, maskMove44)] (by decide +kernel)

def representative6734 : Rep :=
  mkMark 42 164 mark42 mark164 template224 [(target1222, maskMove44)] (by decide +kernel)

def representative6735 : Rep :=
  mkMark 42 165 mark42 mark165 template225 [(target1256, maskMove46)] (by decide +kernel)

def representative6736 : Rep :=
  mkMark 42 166 mark42 mark166 template225 [(target1302, maskMove46)] (by decide +kernel)

def representative6737 : Rep :=
  mkMark 42 167 mark42 mark167 template225 [(target1307, maskMove48)] (by decide +kernel)

def representative6738 : Rep :=
  mkMark 42 168 mark42 mark168 template225 [(target1283, maskMove46)] (by decide +kernel)

def representative6739 : Rep :=
  mkMark 42 169 mark42 mark169 template225 [(target1283, maskMove47)] (by decide +kernel)

def representative6740 : Rep :=
  mkMark 42 170 mark42 mark170 template225 [(target1313, maskMove46)] (by decide +kernel)

def representative6741 : Rep :=
  mkMark 42 171 mark42 mark171 template225 [(target1319, maskMove46)] (by decide +kernel)

def representative6742 : Rep :=
  mkMark 42 172 mark42 mark172 template225 [(target1325, maskMove46)] (by decide +kernel)

def representative6743 : Rep :=
  mkMark 42 173 mark42 mark173 template226 [(target1358, maskMove50)] (by decide +kernel)

def representative6744 : Rep :=
  mkMark 42 174 mark42 mark174 template226 [(target1397, maskMove50)] (by decide +kernel)

def representative6745 : Rep :=
  mkMark 42 175 mark42 mark175 template226 [(target1403, maskMove51)] (by decide +kernel)

def representative6746 : Rep :=
  mkMark 42 176 mark42 mark176 template226 [(target1374, maskMove50)] (by decide +kernel)

def representative6747 : Rep :=
  mkMark 42 177 mark42 mark177 template226 [(target1410, maskMove50)] (by decide +kernel)

def representative6748 : Rep :=
  mkMark 42 178 mark42 mark178 template226 [(target1414, maskMove53)] (by decide +kernel)

def representative6749 : Rep :=
  mkMark 42 179 mark42 mark179 template226 [(target1385, maskMove52)] (by decide +kernel)

def representative6750 : Rep :=
  mkMark 42 180 mark42 mark180 template226 [(target1419, maskMove50)] (by decide +kernel)

def representative6751 : Rep :=
  mkMark 42 181 mark42 mark181 template227 [(target1441, maskMove54)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6720
