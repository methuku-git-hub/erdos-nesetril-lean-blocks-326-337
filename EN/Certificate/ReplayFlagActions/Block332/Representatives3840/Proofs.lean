module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3840 : Rep :=
  mkMark 22 252 mark22 mark252 template176 [(target4821, maskMove500), (target5912, maskMove1238)] (by decide +kernel)

def representative3841 : Rep :=
  mkMark 22 253 mark22 mark253 template176 [(target4873, maskMove500), (target5920, maskMove1239)] (by decide +kernel)

def representative3842 : Rep :=
  mkMark 22 254 mark22 mark254 template176 [(target4866, maskMove500), (target5916, maskMove1239)] (by decide +kernel)

def representative3843 : Rep :=
  mkMark 22 255 mark22 mark255 template176 [(target4870, maskMove500), (target5921, maskMove1238)] (by decide +kernel)

def representative3844 : Rep :=
  mkMark 22 256 mark22 mark256 template176 [(target4861, maskMove500), (target5911, maskMove1239)] (by decide +kernel)

def representative3845 : Rep :=
  mkMark 22 257 mark22 mark257 template176 [(target4848, maskMove500), (target5924, maskMove1239)] (by decide +kernel)

def representative3846 : Rep :=
  mkMark 22 258 mark22 mark258 template176 [(target4840, maskMove500), (target5919, maskMove1240)] (by decide +kernel)

def representative3847 : Rep :=
  mkMark 22 259 mark22 mark259 template176 [(target4831, maskMove500), (target5914, maskMove1243)] (by decide +kernel)

def representative3848 : Rep :=
  mkMark 22 260 mark22 mark260 template176 [(target4874, maskMove500), (target5918, maskMove1241)] (by decide +kernel)

def representative3849 : Rep :=
  mkMark 22 261 mark22 mark261 template176 [(target4875, maskMove500), (target5923, maskMove1239)] (by decide +kernel)

def representative3850 : Rep :=
  mkMark 22 262 mark22 mark262 template155 [(target5581, maskMove527), (target5935, maskMove1272)] (by decide +kernel)

def representative3851 : Rep :=
  mkMark 22 263 mark22 mark263 template155 [(target5599, maskMove527), (target5937, maskMove1272)] (by decide +kernel)

def representative3852 : Rep :=
  mkMark 22 264 mark22 mark264 template155 [(target5600, maskMove527), (target5938, maskMove1272)] (by decide +kernel)

def representative3853 : Rep :=
  mkMark 22 265 mark22 mark265 template155 [(target5601, maskMove527), (target5939, maskMove1272)] (by decide +kernel)

def representative3854 : Rep :=
  mkMark 22 266 mark22 mark266 template155 [(target5588, maskMove527), (target5940, maskMove1272)] (by decide +kernel)

def representative3855 : Rep :=
  mkMark 22 267 mark22 mark267 template155 [(target5589, maskMove528), (target5941, maskMove1272)] (by decide +kernel)

def representative3856 : Rep :=
  mkMark 22 268 mark22 mark268 template155 [(target5602, maskMove527), (target5926, maskMove1272)] (by decide +kernel)

def representative3857 : Rep :=
  mkMark 22 269 mark22 mark269 template155 [(target5603, maskMove527), (target5927, maskMove1273)] (by decide +kernel)

def representative3858 : Rep :=
  mkMark 22 270 mark22 mark270 template155 [(target5604, maskMove527), (target5932, maskMove1274)] (by decide +kernel)

def representative3859 : Rep :=
  mkMark 22 271 mark22 mark271 template156 [(target5673, maskMove531), (target5979, maskMove1280)] (by decide +kernel)

def representative3860 : Rep :=
  mkMark 22 272 mark22 mark272 template156 [(target5695, maskMove531), (target5983, maskMove1280)] (by decide +kernel)

def representative3861 : Rep :=
  mkMark 22 273 mark22 mark273 template156 [(target5696, maskMove531), (target5984, maskMove1280)] (by decide +kernel)

def representative3862 : Rep :=
  mkMark 22 274 mark22 mark274 template156 [(target5697, maskMove531), (target5985, maskMove1280)] (by decide +kernel)

def representative3863 : Rep :=
  mkMark 22 275 mark22 mark275 template156 [(target5693, maskMove531), (target5950, maskMove1280)] (by decide +kernel)

def representative3864 : Rep :=
  mkMark 22 276 mark22 mark276 template156 [(target5681, maskMove531), (target5986, maskMove1280)] (by decide +kernel)

def representative3865 : Rep :=
  mkMark 22 277 mark22 mark277 template156 [(target5682, maskMove532), (target5987, maskMove1280)] (by decide +kernel)

def representative3866 : Rep :=
  mkMark 22 278 mark22 mark278 template156 [(target5698, maskMove531), (target5959, maskMove1280)] (by decide +kernel)

def representative3867 : Rep :=
  mkMark 22 279 mark22 mark279 template156 [(target5699, maskMove531), (target5960, maskMove1281)] (by decide +kernel)

def representative3868 : Rep :=
  mkMark 22 280 mark22 mark280 template156 [(target5700, maskMove531), (target5974, maskMove1280)] (by decide +kernel)

def representative3869 : Rep :=
  mkMark 22 281 mark22 mark281 template157 [(target5612, maskMove540), (target5981, maskMove1298)] (by decide +kernel)

def representative3870 : Rep :=
  mkMark 22 282 mark22 mark282 template157 [(target5625, maskMove540), (target5992, maskMove1298)] (by decide +kernel)

def representative3871 : Rep :=
  mkMark 22 283 mark22 mark283 template157 [(target5626, maskMove540), (target5993, maskMove1298)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3840
