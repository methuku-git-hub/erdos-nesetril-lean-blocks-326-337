module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4768 : Rep :=
  mkMark 31 32 mark31 mark32 template136 [(target3357, maskMove101), (target3805, maskMove861)] (by decide +kernel)

def representative4769 : Rep :=
  mkMark 31 33 mark31 mark33 template136 [(target3363, maskMove97), (target3819, maskMove861)] (by decide +kernel)

def representative4770 : Rep :=
  mkMark 31 35 mark31 mark35 template136 [(target3365, maskMove97), (target3825, maskMove861)] (by decide +kernel)

def representative4771 : Rep :=
  mkMark 31 36 mark31 mark36 template136 [(target3363, maskMove100), (target3812, maskMove861)] (by decide +kernel)

def representative4772 : Rep :=
  mkMark 31 37 mark31 mark37 template136 [(target3360, maskMove101), (target3833, maskMove861)] (by decide +kernel)

def representative4773 : Rep :=
  mkMark 31 39 mark31 mark39 template136 [(target3360, maskMove103), (target3829, maskMove861)] (by decide +kernel)

def representative4774 : Rep :=
  mkMark 31 40 mark31 mark40 template137 [(target343, maskMove9)] (by decide +kernel)

def representative4775 : Rep :=
  mkMark 31 41 mark31 mark41 template138 [(target3571, maskMove116), (target4459, maskMove868)] (by decide +kernel)

def representative4776 : Rep :=
  mkMark 31 42 mark31 mark42 template137 [(target379, maskMove6)] (by decide +kernel)

def representative4777 : Rep :=
  mkMark 31 43 mark31 mark43 template138 [(target3578, maskMove115), (target4467, maskMove868)] (by decide +kernel)

def representative4778 : Rep :=
  mkMark 31 44 mark31 mark44 template137 [(target378, maskMove7)] (by decide +kernel)

def representative4779 : Rep :=
  mkMark 31 45 mark31 mark45 template138 [(target3583, maskMove115), (target4474, maskMove868)] (by decide +kernel)

def representative4780 : Rep :=
  mkMark 31 46 mark31 mark46 template137 [(target389, maskMove7)] (by decide +kernel)

def representative4781 : Rep :=
  mkMark 31 47 mark31 mark47 template138 [(target3586, maskMove115), (target4480, maskMove868)] (by decide +kernel)

def representative4782 : Rep :=
  mkMark 31 48 mark31 mark48 template137 [(target363, maskMove8)] (by decide +kernel)

def representative4783 : Rep :=
  mkMark 31 49 mark31 mark49 template138 [(target3575, maskMove116), (target4485, maskMove868)] (by decide +kernel)

def representative4784 : Rep :=
  mkMark 31 50 mark31 mark50 template137 [(target362, maskMove9)] (by decide +kernel)

def representative4785 : Rep :=
  mkMark 31 51 mark31 mark51 template138 [(target3581, maskMove116), (target4490, maskMove868)] (by decide +kernel)

def representative4786 : Rep :=
  mkMark 31 52 mark31 mark52 template138 [(target3587, maskMove116), (target4491, maskMove868)] (by decide +kernel)

def representative4787 : Rep :=
  mkMark 31 53 mark31 mark53 template139 [(target3595, maskMove119), (target4502, maskMove871)] (by decide +kernel)

def representative4788 : Rep :=
  mkMark 31 54 mark31 mark54 template139 [(target3603, maskMove119), (target4519, maskMove871)] (by decide +kernel)

def representative4789 : Rep :=
  mkMark 31 55 mark31 mark55 template139 [(target3616, maskMove119), (target4526, maskMove871)] (by decide +kernel)

def representative4790 : Rep :=
  mkMark 31 56 mark31 mark56 template139 [(target3621, maskMove119), (target4532, maskMove871)] (by decide +kernel)

def representative4791 : Rep :=
  mkMark 31 57 mark31 mark57 template139 [(target3610, maskMove119), (target4511, maskMove871)] (by decide +kernel)

def representative4792 : Rep :=
  mkMark 31 58 mark31 mark58 template139 [(target3625, maskMove119), (target4537, maskMove871)] (by decide +kernel)

def representative4793 : Rep :=
  mkMark 31 59 mark31 mark59 template139 [(target3628, maskMove119), (target4542, maskMove871)] (by decide +kernel)

def representative4794 : Rep :=
  mkMark 31 60 mark31 mark60 template139 [(target3631, maskMove119), (target4543, maskMove871)] (by decide +kernel)

def representative4795 : Rep :=
  mkMark 31 61 mark31 mark61 template140 [(target3592, maskMove128), (target4770, maskMove877)] (by decide +kernel)

def representative4796 : Rep :=
  mkMark 31 62 mark31 mark62 template140 [(target3619, maskMove128), (target4779, maskMove877)] (by decide +kernel)

def representative4797 : Rep :=
  mkMark 31 63 mark31 mark63 template140 [(target3620, maskMove128), (target4787, maskMove877)] (by decide +kernel)

def representative4798 : Rep :=
  mkMark 31 64 mark31 mark64 template140 [(target3621, maskMove128), (target4794, maskMove877)] (by decide +kernel)

def representative4799 : Rep :=
  mkMark 31 65 mark31 mark65 template140 [(target3600, maskMove128), (target4802, maskMove877)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4768, representative4769, representative4770, representative4771, representative4772, representative4773, representative4774, representative4775, representative4776, representative4777, representative4778, representative4779, representative4780, representative4781, representative4782, representative4783, representative4784, representative4785, representative4786, representative4787, representative4788, representative4789, representative4790, representative4791, representative4792, representative4793, representative4794, representative4795, representative4796, representative4797, representative4798, representative4799]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4768
