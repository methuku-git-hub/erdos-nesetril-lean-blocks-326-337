module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3744 : Rep :=
  mkMark 22 156 mark22 mark156 template146 [(target354, maskMove6)] (by decide +kernel)

def representative3745 : Rep :=
  mkMark 22 157 mark22 mark157 template147 [(target3653, maskMove296), (target5122, maskMove1054)] (by decide +kernel)

def representative3746 : Rep :=
  mkMark 22 158 mark22 mark158 template146 [(target360, maskMove6)] (by decide +kernel)

def representative3747 : Rep :=
  mkMark 22 159 mark22 mark159 template147 [(target3650, maskMove296), (target5116, maskMove1054)] (by decide +kernel)

def representative3748 : Rep :=
  mkMark 22 160 mark22 mark160 template146 [(target367, maskMove6)] (by decide +kernel)

def representative3749 : Rep :=
  mkMark 22 161 mark22 mark161 template147 [(target3643, maskMove296), (target5123, maskMove1054)] (by decide +kernel)

def representative3750 : Rep :=
  mkMark 22 162 mark22 mark162 template146 [(target372, maskMove6)] (by decide +kernel)

def representative3751 : Rep :=
  mkMark 22 163 mark22 mark163 template147 [(target3644, maskMove297), (target5124, maskMove1054)] (by decide +kernel)

def representative3752 : Rep :=
  mkMark 22 164 mark22 mark164 template147 [(target3654, maskMove296), (target5126, maskMove1054)] (by decide +kernel)

def representative3753 : Rep :=
  mkMark 22 165 mark22 mark165 template148 [(target3780, maskMove302), (target5130, maskMove1059)] (by decide +kernel)

def representative3754 : Rep :=
  mkMark 22 166 mark22 mark166 template148 [(target3797, maskMove302), (target5148, maskMove1059)] (by decide +kernel)

def representative3755 : Rep :=
  mkMark 22 167 mark22 mark167 template148 [(target3798, maskMove302), (target5149, maskMove1059)] (by decide +kernel)

def representative3756 : Rep :=
  mkMark 22 168 mark22 mark168 template148 [(target3795, maskMove302), (target5143, maskMove1059)] (by decide +kernel)

def representative3757 : Rep :=
  mkMark 22 169 mark22 mark169 template148 [(target3795, maskMove303), (target5137, maskMove1059)] (by decide +kernel)

def representative3758 : Rep :=
  mkMark 22 170 mark22 mark170 template148 [(target3786, maskMove302), (target5151, maskMove1059)] (by decide +kernel)

def representative3759 : Rep :=
  mkMark 22 171 mark22 mark171 template148 [(target3787, maskMove304), (target5152, maskMove1059)] (by decide +kernel)

def representative3760 : Rep :=
  mkMark 22 172 mark22 mark172 template148 [(target3799, maskMove302), (target5154, maskMove1059)] (by decide +kernel)

def representative3761 : Rep :=
  mkMark 22 173 mark22 mark173 template149 [(target3690, maskMove315), (target5132, maskMove1071)] (by decide +kernel)

def representative3762 : Rep :=
  mkMark 22 174 mark22 mark174 template149 [(target3712, maskMove315), (target5159, maskMove1071)] (by decide +kernel)

def representative3763 : Rep :=
  mkMark 22 175 mark22 mark175 template149 [(target3713, maskMove315), (target5160, maskMove1071)] (by decide +kernel)

def representative3764 : Rep :=
  mkMark 22 176 mark22 mark176 template149 [(target3710, maskMove315), (target5156, maskMove1071)] (by decide +kernel)

def representative3765 : Rep :=
  mkMark 22 177 mark22 mark177 template149 [(target3702, maskMove315), (target5151, maskMove1071)] (by decide +kernel)

def representative3766 : Rep :=
  mkMark 22 178 mark22 mark178 template149 [(target3703, maskMove316), (target5152, maskMove1072)] (by decide +kernel)

def representative3767 : Rep :=
  mkMark 22 179 mark22 mark179 template149 [(target3696, maskMove315), (target5139, maskMove1071)] (by decide +kernel)

def representative3768 : Rep :=
  mkMark 22 180 mark22 mark180 template149 [(target3714, maskMove315), (target5161, maskMove1071)] (by decide +kernel)

def representative3769 : Rep :=
  mkMark 22 181 mark22 mark181 template150 [(target3806, maskMove324), (target5307, maskMove1075)] (by decide +kernel)

def representative3770 : Rep :=
  mkMark 22 182 mark22 mark182 template150 [(target3835, maskMove324), (target5319, maskMove1075)] (by decide +kernel)

def representative3771 : Rep :=
  mkMark 22 183 mark22 mark183 template150 [(target3836, maskMove324), (target5320, maskMove1075)] (by decide +kernel)

def representative3772 : Rep :=
  mkMark 22 184 mark22 mark184 template150 [(target3833, maskMove324), (target5314, maskMove1075)] (by decide +kernel)

def representative3773 : Rep :=
  mkMark 22 185 mark22 mark185 template150 [(target3830, maskMove324), (target5310, maskMove1075)] (by decide +kernel)

def representative3774 : Rep :=
  mkMark 22 186 mark22 mark186 template150 [(target3820, maskMove324), (target5321, maskMove1075)] (by decide +kernel)

def representative3775 : Rep :=
  mkMark 22 187 mark22 mark187 template150 [(target3821, maskMove325), (target5322, maskMove1075)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3744
