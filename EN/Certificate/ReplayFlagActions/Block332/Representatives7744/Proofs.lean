module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7744 : Rep :=
  mkMark 46 162 mark46 mark162 template223 [(target194, maskMove1)] (by decide +kernel)

def representative7745 : Rep :=
  mkMark 46 163 mark46 mark163 template224 [(target1187, maskMove45)] (by decide +kernel)

def representative7746 : Rep :=
  mkMark 46 164 mark46 mark164 template224 [(target1193, maskMove45)] (by decide +kernel)

def representative7747 : Rep :=
  mkMark 46 165 mark46 mark165 template225 [(target1249, maskMove48)] (by decide +kernel)

def representative7748 : Rep :=
  mkMark 46 166 mark46 mark166 template225 [(target1283, maskMove46)] (by decide +kernel)

def representative7749 : Rep :=
  mkMark 46 167 mark46 mark167 template225 [(target1282, maskMove48)] (by decide +kernel)

def representative7750 : Rep :=
  mkMark 46 168 mark46 mark168 template225 [(target1272, maskMove48)] (by decide +kernel)

def representative7751 : Rep :=
  mkMark 46 169 mark46 mark169 template225 [(target1277, maskMove48)] (by decide +kernel)

def representative7752 : Rep :=
  mkMark 46 170 mark46 mark170 template225 [(target1290, maskMove46)] (by decide +kernel)

def representative7753 : Rep :=
  mkMark 46 171 mark46 mark171 template225 [(target1289, maskMove48)] (by decide +kernel)

def representative7754 : Rep :=
  mkMark 46 172 mark46 mark172 template225 [(target1296, maskMove48)] (by decide +kernel)

def representative7755 : Rep :=
  mkMark 46 173 mark46 mark173 template226 [(target1351, maskMove51)] (by decide +kernel)

def representative7756 : Rep :=
  mkMark 46 174 mark46 mark174 template226 [(target1374, maskMove50)] (by decide +kernel)

def representative7757 : Rep :=
  mkMark 46 175 mark46 mark175 template226 [(target1373, maskMove51)] (by decide +kernel)

def representative7758 : Rep :=
  mkMark 46 176 mark46 mark176 template226 [(target1368, maskMove51)] (by decide +kernel)

def representative7759 : Rep :=
  mkMark 46 177 mark46 mark177 template226 [(target1385, maskMove50)] (by decide +kernel)

def representative7760 : Rep :=
  mkMark 46 178 mark46 mark178 template226 [(target1384, maskMove51)] (by decide +kernel)

def representative7761 : Rep :=
  mkMark 46 179 mark46 mark179 template226 [(target1380, maskMove51)] (by decide +kernel)

def representative7762 : Rep :=
  mkMark 46 180 mark46 mark180 template226 [(target1391, maskMove51)] (by decide +kernel)

def representative7763 : Rep :=
  mkMark 46 181 mark46 mark181 template227 [(target1435, maskMove55)] (by decide +kernel)

def representative7764 : Rep :=
  mkMark 46 182 mark46 mark182 template227 [(target1485, maskMove54)] (by decide +kernel)

def representative7765 : Rep :=
  mkMark 46 183 mark46 mark183 template227 [(target1484, maskMove55)] (by decide +kernel)

def representative7766 : Rep :=
  mkMark 46 184 mark46 mark184 template227 [(target1479, maskMove55)] (by decide +kernel)

def representative7767 : Rep :=
  mkMark 46 185 mark46 mark185 template227 [(target1462, maskMove55)] (by decide +kernel)

def representative7768 : Rep :=
  mkMark 46 186 mark46 mark186 template227 [(target1496, maskMove54)] (by decide +kernel)

def representative7769 : Rep :=
  mkMark 46 187 mark46 mark187 template227 [(target1495, maskMove55)] (by decide +kernel)

def representative7770 : Rep :=
  mkMark 46 188 mark46 mark188 template227 [(target1490, maskMove55)] (by decide +kernel)

def representative7771 : Rep :=
  mkMark 46 189 mark46 mark189 template227 [(target1501, maskMove55)] (by decide +kernel)

def representative7772 : Rep :=
  mkMark 46 190 mark46 mark190 template228 [(target2001, maskMove56)] (by decide +kernel)

def representative7773 : Rep :=
  mkMark 46 191 mark46 mark191 template228 [(target2043, maskMove56)] (by decide +kernel)

def representative7774 : Rep :=
  mkMark 46 192 mark46 mark192 template228 [(target2085, maskMove56)] (by decide +kernel)

def representative7775 : Rep :=
  mkMark 46 193 mark46 mark193 template228 [(target2079, maskMove56)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7744
