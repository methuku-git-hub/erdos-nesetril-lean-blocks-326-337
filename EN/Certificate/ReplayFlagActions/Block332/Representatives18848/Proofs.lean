module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18848 : Rep :=
  mkMark 161 292 mark161 mark292 template449 [(target14141, maskMove772), (target14382, maskMove1576)] (by decide +kernel)

def representative18849 : Rep :=
  mkMark 161 293 mark161 mark293 template449 [(target14142, maskMove773), (target14383, maskMove1577)] (by decide +kernel)

def representative18850 : Rep :=
  mkMark 161 294 mark161 mark294 template449 [(target14135, maskMove772), (target14378, maskMove1576)] (by decide +kernel)

def representative18851 : Rep :=
  mkMark 161 295 mark161 mark295 template449 [(target14121, maskMove772), (target14336, maskMove1576)] (by decide +kernel)

def representative18852 : Rep :=
  mkMark 161 296 mark161 mark296 template449 [(target14144, maskMove772), (target14385, maskMove1576)] (by decide +kernel)

def representative18853 : Rep :=
  mkMark 161 297 mark161 mark297 template449 [(target14145, maskMove772), (target14386, maskMove1576)] (by decide +kernel)

def representative18854 : Rep :=
  mkMark 161 298 mark161 mark298 template449 [(target14129, maskMove774), (target14345, maskMove1576)] (by decide +kernel)

def representative18855 : Rep :=
  mkMark 161 299 mark161 mark299 template449 [(target14141, maskMove774), (target14368, maskMove1576)] (by decide +kernel)

def representative18856 : Rep :=
  mkMark 161 300 mark161 mark300 template449 [(target14142, maskMove775), (target14369, maskMove1577)] (by decide +kernel)

def representative18857 : Rep :=
  mkMark 161 301 mark161 mark301 template449 [(target14135, maskMove774), (target14353, maskMove1576)] (by decide +kernel)

def representative18858 : Rep :=
  mkMark 164 164 mark164 mark164 template437 [(target3982, maskMove646), (target6838, maskMove1444)] (by decide +kernel)

def representative18859 : Rep :=
  mkMark 164 165 mark164 mark165 template439 [(target4685, maskMove648), (target6844, maskMove1446)] (by decide +kernel)

def representative18860 : Rep :=
  mkMark 164 166 mark164 mark166 template439 [(target4686, maskMove648), (target6857, maskMove1446)] (by decide +kernel)

def representative18861 : Rep :=
  mkMark 164 168 mark164 mark168 template439 [(target4676, maskMove648), (target6850, maskMove1446)] (by decide +kernel)

def representative18862 : Rep :=
  mkMark 164 169 mark164 mark169 template439 [(target4687, maskMove648), (target6851, maskMove1447)] (by decide +kernel)

def representative18863 : Rep :=
  mkMark 164 170 mark164 mark170 template439 [(target4688, maskMove648), (target6861, maskMove1446)] (by decide +kernel)

def representative18864 : Rep :=
  mkMark 164 172 mark164 mark172 template439 [(target4681, maskMove648), (target6862, maskMove1446)] (by decide +kernel)

def representative18865 : Rep :=
  mkMark 164 173 mark164 mark173 template440 [(target4712, maskMove655), (target6887, maskMove1456)] (by decide +kernel)

def representative18866 : Rep :=
  mkMark 164 174 mark164 mark174 template440 [(target4715, maskMove655), (target6901, maskMove1454)] (by decide +kernel)

def representative18867 : Rep :=
  mkMark 164 176 mark164 mark176 template440 [(target4703, maskMove655), (target6894, maskMove1454)] (by decide +kernel)

def representative18868 : Rep :=
  mkMark 164 177 mark164 mark177 template440 [(target4713, maskMove655), (target6900, maskMove1456)] (by decide +kernel)

def representative18869 : Rep :=
  mkMark 164 179 mark164 mark179 template440 [(target4714, maskMove655), (target6893, maskMove1456)] (by decide +kernel)

def representative18870 : Rep :=
  mkMark 164 180 mark164 mark180 template440 [(target4708, maskMove655), (target6902, maskMove1456)] (by decide +kernel)

def representative18871 : Rep :=
  mkMark 164 181 mark164 mark181 template441 [(target5086, maskMove659), (target6946, maskMove1460)] (by decide +kernel)

def representative18872 : Rep :=
  mkMark 164 182 mark164 mark182 template441 [(target5103, maskMove659), (target6963, maskMove1460)] (by decide +kernel)

def representative18873 : Rep :=
  mkMark 164 184 mark164 mark184 template441 [(target5093, maskMove659), (target6956, maskMove1460)] (by decide +kernel)

def representative18874 : Rep :=
  mkMark 164 185 mark164 mark185 template441 [(target5096, maskMove659), (target6950, maskMove1460)] (by decide +kernel)

def representative18875 : Rep :=
  mkMark 164 186 mark164 mark186 template441 [(target5109, maskMove659), (target6969, maskMove1460)] (by decide +kernel)

def representative18876 : Rep :=
  mkMark 164 188 mark164 mark188 template441 [(target5105, maskMove659), (target6965, maskMove1460)] (by decide +kernel)

def representative18877 : Rep :=
  mkMark 164 189 mark164 mark189 template441 [(target5110, maskMove659), (target6970, maskMove1460)] (by decide +kernel)

def representative18878 : Rep :=
  mkMark 164 190 mark164 mark190 template442 [(target6493, maskMove670), (target11756, maskMove1473)] (by decide +kernel)

def representative18879 : Rep :=
  mkMark 164 191 mark164 mark191 template442 [(target6490, maskMove670), (target11771, maskMove1473)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18848, representative18849, representative18850, representative18851, representative18852, representative18853, representative18854, representative18855, representative18856, representative18857, representative18858, representative18859, representative18860, representative18861, representative18862, representative18863, representative18864, representative18865, representative18866, representative18867, representative18868, representative18869, representative18870, representative18871, representative18872, representative18873, representative18874, representative18875, representative18876, representative18877, representative18878, representative18879]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18848
