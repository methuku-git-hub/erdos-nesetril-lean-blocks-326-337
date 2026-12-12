module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5984 : Rep :=
  mkMark 39 128 mark39 mark128 template184 [(target4625, maskMove215), (target5657, maskMove959)] (by decide +kernel)

def representative5985 : Rep :=
  mkMark 39 129 mark39 mark129 template184 [(target4647, maskMove215), (target5666, maskMove955)] (by decide +kernel)

def representative5986 : Rep :=
  mkMark 39 131 mark39 mark131 template184 [(target4651, maskMove215), (target5668, maskMove957)] (by decide +kernel)

def representative5987 : Rep :=
  mkMark 39 133 mark39 mark133 template185 [(target4883, maskMove227), (target5738, maskMove969)] (by decide +kernel)

def representative5988 : Rep :=
  mkMark 39 134 mark39 mark134 template185 [(target4892, maskMove227), (target5745, maskMove967)] (by decide +kernel)

def representative5989 : Rep :=
  mkMark 39 136 mark39 mark136 template185 [(target4904, maskMove227), (target5750, maskMove969)] (by decide +kernel)

def representative5990 : Rep :=
  mkMark 39 137 mark39 mark137 template185 [(target4910, maskMove227), (target5754, maskMove967)] (by decide +kernel)

def representative5991 : Rep :=
  mkMark 39 139 mark39 mark139 template185 [(target4907, maskMove227), (target5752, maskMove969)] (by decide +kernel)

def representative5992 : Rep :=
  mkMark 39 140 mark39 mark140 template185 [(target4914, maskMove227), (target5756, maskMove969)] (by decide +kernel)

def representative5993 : Rep :=
  mkMark 39 142 mark39 mark142 template186 [(target4957, maskMove232), (target5762, maskMove976)] (by decide +kernel)

def representative5994 : Rep :=
  mkMark 39 143 mark39 mark143 template186 [(target4974, maskMove232), (target5769, maskMove974)] (by decide +kernel)

def representative5995 : Rep :=
  mkMark 39 145 mark39 mark145 template186 [(target4986, maskMove232), (target5772, maskMove976)] (by decide +kernel)

def representative5996 : Rep :=
  mkMark 39 146 mark39 mark146 template186 [(target4965, maskMove232), (target5763, maskMove978)] (by decide +kernel)

def representative5997 : Rep :=
  mkMark 39 147 mark39 mark147 template186 [(target4994, maskMove232), (target5775, maskMove974)] (by decide +kernel)

def representative5998 : Rep :=
  mkMark 39 149 mark39 mark149 template186 [(target4990, maskMove232), (target5773, maskMove976)] (by decide +kernel)

def representative5999 : Rep :=
  mkMark 39 150 mark39 mark150 template186 [(target4998, maskMove232), (target5777, maskMove976)] (by decide +kernel)

def representative6000 : Rep :=
  mkMark 39 152 mark39 mark152 template187 [(target408, maskMove13)] (by decide +kernel)

def representative6001 : Rep :=
  mkMark 39 153 mark39 mark153 template188 [(target3874, maskMove301), (target5168, maskMove1057)] (by decide +kernel)

def representative6002 : Rep :=
  mkMark 39 154 mark39 mark154 template187 [(target438, maskMove11)] (by decide +kernel)

def representative6003 : Rep :=
  mkMark 39 155 mark39 mark155 template188 [(target3883, maskMove299), (target5187, maskMove1057)] (by decide +kernel)

def representative6004 : Rep :=
  mkMark 39 158 mark39 mark158 template187 [(target450, maskMove13)] (by decide +kernel)

def representative6005 : Rep :=
  mkMark 39 159 mark39 mark159 template188 [(target3878, maskMove301), (target5181, maskMove1057)] (by decide +kernel)

def representative6006 : Rep :=
  mkMark 39 160 mark39 mark160 template187 [(target462, maskMove11)] (by decide +kernel)

def representative6007 : Rep :=
  mkMark 39 161 mark39 mark161 template188 [(target3886, maskMove299), (target5193, maskMove1057)] (by decide +kernel)

def representative6008 : Rep :=
  mkMark 39 164 mark39 mark164 template188 [(target3887, maskMove301), (target5195, maskMove1057)] (by decide +kernel)

def representative6009 : Rep :=
  mkMark 39 165 mark39 mark165 template189 [(target3891, maskMove309), (target5240, maskMove1061)] (by decide +kernel)

def representative6010 : Rep :=
  mkMark 39 166 mark39 mark166 template189 [(target3901, maskMove307), (target5267, maskMove1061)] (by decide +kernel)

def representative6011 : Rep :=
  mkMark 39 168 mark39 mark168 template189 [(target3896, maskMove309), (target5261, maskMove1061)] (by decide +kernel)

def representative6012 : Rep :=
  mkMark 39 169 mark39 mark169 template189 [(target3896, maskMove310), (target5248, maskMove1061)] (by decide +kernel)

def representative6013 : Rep :=
  mkMark 39 170 mark39 mark170 template189 [(target3904, maskMove307), (target5273, maskMove1061)] (by decide +kernel)

def representative6014 : Rep :=
  mkMark 39 172 mark39 mark172 template189 [(target3905, maskMove309), (target5275, maskMove1061)] (by decide +kernel)

def representative6015 : Rep :=
  mkMark 39 173 mark39 mark173 template190 [(target3908, maskMove323), (target5330, maskMove1073)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5984, representative5985, representative5986, representative5987, representative5988, representative5989, representative5990, representative5991, representative5992, representative5993, representative5994, representative5995, representative5996, representative5997, representative5998, representative5999, representative6000, representative6001, representative6002, representative6003, representative6004, representative6005, representative6006, representative6007, representative6008, representative6009, representative6010, representative6011, representative6012, representative6013, representative6014, representative6015]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5984
