module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4896 : Rep :=
  mkMark 31 222 mark31 mark222 template154 [(target4844, maskMove378), (target5921, maskMove1122)] (by decide +kernel)

def representative4897 : Rep :=
  mkMark 31 223 mark31 mark223 template154 [(target4827, maskMove378), (target5912, maskMove1124)] (by decide +kernel)

def representative4898 : Rep :=
  mkMark 31 224 mark31 mark224 template154 [(target4856, maskMove378), (target5919, maskMove1125)] (by decide +kernel)

def representative4899 : Rep :=
  mkMark 31 225 mark31 mark225 template154 [(target4857, maskMove378), (target5923, maskMove1125)] (by decide +kernel)

def representative4900 : Rep :=
  mkMark 31 262 mark31 mark262 template155 [(target5580, maskMove527), (target5936, maskMove1274)] (by decide +kernel)

def representative4901 : Rep :=
  mkMark 31 263 mark31 mark263 template155 [(target5595, maskMove527), (target5942, maskMove1272)] (by decide +kernel)

def representative4902 : Rep :=
  mkMark 31 265 mark31 mark265 template155 [(target5596, maskMove527), (target5944, maskMove1272)] (by decide +kernel)

def representative4903 : Rep :=
  mkMark 31 266 mark31 mark266 template155 [(target5587, maskMove527), (target5939, maskMove1274)] (by decide +kernel)

def representative4904 : Rep :=
  mkMark 31 268 mark31 mark268 template155 [(target5597, maskMove527), (target5928, maskMove1274)] (by decide +kernel)

def representative4905 : Rep :=
  mkMark 31 270 mark31 mark270 template155 [(target5598, maskMove527), (target5931, maskMove1274)] (by decide +kernel)

def representative4906 : Rep :=
  mkMark 31 271 mark31 mark271 template156 [(target5671, maskMove531), (target5982, maskMove1280)] (by decide +kernel)

def representative4907 : Rep :=
  mkMark 31 272 mark31 mark272 template156 [(target5689, maskMove531), (target5988, maskMove1280)] (by decide +kernel)

def representative4908 : Rep :=
  mkMark 31 274 mark31 mark274 template156 [(target5690, maskMove531), (target5991, maskMove1280)] (by decide +kernel)

def representative4909 : Rep :=
  mkMark 31 275 mark31 mark275 template156 [(target5688, maskMove531), (target5953, maskMove1280)] (by decide +kernel)

def representative4910 : Rep :=
  mkMark 31 276 mark31 mark276 template156 [(target5679, maskMove531), (target5994, maskMove1280)] (by decide +kernel)

def representative4911 : Rep :=
  mkMark 31 278 mark31 mark278 template156 [(target5691, maskMove531), (target5964, maskMove1280)] (by decide +kernel)

def representative4912 : Rep :=
  mkMark 31 280 mark31 mark280 template156 [(target5692, maskMove531), (target5977, maskMove1280)] (by decide +kernel)

def representative4913 : Rep :=
  mkMark 31 281 mark31 mark281 template157 [(target5611, maskMove540), (target5980, maskMove1298)] (by decide +kernel)

def representative4914 : Rep :=
  mkMark 31 282 mark31 mark282 template157 [(target5623, maskMove540), (target5990, maskMove1298)] (by decide +kernel)

def representative4915 : Rep :=
  mkMark 31 284 mark31 mark284 template157 [(target5624, maskMove540), (target5991, maskMove1298)] (by decide +kernel)

def representative4916 : Rep :=
  mkMark 31 285 mark31 mark285 template157 [(target5618, maskMove540), (target5985, maskMove1298)] (by decide +kernel)

def representative4917 : Rep :=
  mkMark 31 287 mark31 mark287 template157 [(target5611, maskMove542), (target5951, maskMove1298)] (by decide +kernel)

def representative4918 : Rep :=
  mkMark 31 288 mark31 mark288 template157 [(target5623, maskMove542), (target5961, maskMove1298)] (by decide +kernel)

def representative4919 : Rep :=
  mkMark 31 290 mark31 mark290 template157 [(target5624, maskMove542), (target5969, maskMove1298)] (by decide +kernel)

def representative4920 : Rep :=
  mkMark 31 291 mark31 mark291 template158 [(target5707, maskMove545), (target6022, maskMove1310)] (by decide +kernel)

def representative4921 : Rep :=
  mkMark 31 292 mark31 mark292 template158 [(target5722, maskMove545), (target6028, maskMove1308)] (by decide +kernel)

def representative4922 : Rep :=
  mkMark 31 294 mark31 mark294 template158 [(target5723, maskMove545), (target6030, maskMove1308)] (by decide +kernel)

def representative4923 : Rep :=
  mkMark 31 295 mark31 mark295 template158 [(target5721, maskMove545), (target6005, maskMove1308)] (by decide +kernel)

def representative4924 : Rep :=
  mkMark 31 296 mark31 mark296 template158 [(target5715, maskMove545), (target6025, maskMove1310)] (by decide +kernel)

def representative4925 : Rep :=
  mkMark 31 298 mark31 mark298 template158 [(target5707, maskMove547), (target6003, maskMove1310)] (by decide +kernel)

def representative4926 : Rep :=
  mkMark 31 299 mark31 mark299 template158 [(target5722, maskMove547), (target6012, maskMove1310)] (by decide +kernel)

def representative4927 : Rep :=
  mkMark 31 301 mark31 mark301 template158 [(target5723, maskMove547), (target6017, maskMove1310)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4896, representative4897, representative4898, representative4899, representative4900, representative4901, representative4902, representative4903, representative4904, representative4905, representative4906, representative4907, representative4908, representative4909, representative4910, representative4911, representative4912, representative4913, representative4914, representative4915, representative4916, representative4917, representative4918, representative4919, representative4920, representative4921, representative4922, representative4923, representative4924, representative4925, representative4926, representative4927]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4896
