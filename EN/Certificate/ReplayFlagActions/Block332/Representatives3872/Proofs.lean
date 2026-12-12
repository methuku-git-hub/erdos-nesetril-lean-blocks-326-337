module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3872 : Rep :=
  mkMark 22 284 mark22 mark284 template157 [(target5627, maskMove540), (target5994, maskMove1298)] (by decide +kernel)

def representative3873 : Rep :=
  mkMark 22 285 mark22 mark285 template157 [(target5619, maskMove540), (target5986, maskMove1298)] (by decide +kernel)

def representative3874 : Rep :=
  mkMark 22 286 mark22 mark286 template157 [(target5620, maskMove541), (target5987, maskMove1299)] (by decide +kernel)

def representative3875 : Rep :=
  mkMark 22 287 mark22 mark287 template157 [(target5614, maskMove542), (target5952, maskMove1298)] (by decide +kernel)

def representative3876 : Rep :=
  mkMark 22 288 mark22 mark288 template157 [(target5628, maskMove540), (target5962, maskMove1298)] (by decide +kernel)

def representative3877 : Rep :=
  mkMark 22 289 mark22 mark289 template157 [(target5629, maskMove540), (target5963, maskMove1299)] (by decide +kernel)

def representative3878 : Rep :=
  mkMark 22 290 mark22 mark290 template157 [(target5630, maskMove540), (target5970, maskMove1298)] (by decide +kernel)

def representative3879 : Rep :=
  mkMark 22 291 mark22 mark291 template158 [(target5709, maskMove545), (target6021, maskMove1308)] (by decide +kernel)

def representative3880 : Rep :=
  mkMark 22 292 mark22 mark292 template158 [(target5726, maskMove545), (target6023, maskMove1308)] (by decide +kernel)

def representative3881 : Rep :=
  mkMark 22 293 mark22 mark293 template158 [(target5727, maskMove545), (target6024, maskMove1308)] (by decide +kernel)

def representative3882 : Rep :=
  mkMark 22 294 mark22 mark294 template158 [(target5728, maskMove545), (target6025, maskMove1308)] (by decide +kernel)

def representative3883 : Rep :=
  mkMark 22 295 mark22 mark295 template158 [(target5724, maskMove545), (target6002, maskMove1308)] (by decide +kernel)

def representative3884 : Rep :=
  mkMark 22 296 mark22 mark296 template158 [(target5717, maskMove545), (target6026, maskMove1308)] (by decide +kernel)

def representative3885 : Rep :=
  mkMark 22 297 mark22 mark297 template158 [(target5718, maskMove546), (target6027, maskMove1308)] (by decide +kernel)

def representative3886 : Rep :=
  mkMark 22 298 mark22 mark298 template158 [(target5711, maskMove547), (target6004, maskMove1310)] (by decide +kernel)

def representative3887 : Rep :=
  mkMark 22 299 mark22 mark299 template158 [(target5729, maskMove545), (target6010, maskMove1308)] (by decide +kernel)

def representative3888 : Rep :=
  mkMark 22 300 mark22 mark300 template158 [(target5730, maskMove545), (target6011, maskMove1309)] (by decide +kernel)

def representative3889 : Rep :=
  mkMark 22 301 mark22 mark301 template158 [(target5731, maskMove545), (target6018, maskMove1310)] (by decide +kernel)

def representative3890 : Rep :=
  mkMark 25 25 mark25 mark25 template109 [(target184, maskMove0)] (by decide +kernel)

def representative3891 : Rep :=
  mkMark 25 26 mark25 mark26 template110 [(target385, maskMove6)] (by decide +kernel)

def representative3892 : Rep :=
  mkMark 25 27 mark25 mark27 template109 [(target204, maskMove0)] (by decide +kernel)

def representative3893 : Rep :=
  mkMark 25 28 mark25 mark28 template110 [(target381, maskMove8)] (by decide +kernel)

def representative3894 : Rep :=
  mkMark 25 31 mark25 mark31 template110 [(target390, maskMove6)] (by decide +kernel)

def representative3895 : Rep :=
  mkMark 25 32 mark25 mark32 template111 [(target405, maskMove10)] (by decide +kernel)

def representative3896 : Rep :=
  mkMark 25 33 mark25 mark33 template111 [(target429, maskMove10)] (by decide +kernel)

def representative3897 : Rep :=
  mkMark 25 35 mark25 mark35 template111 [(target447, maskMove10)] (by decide +kernel)

def representative3898 : Rep :=
  mkMark 25 36 mark25 mark36 template111 [(target429, maskMove13)] (by decide +kernel)

def representative3899 : Rep :=
  mkMark 25 37 mark25 mark37 template111 [(target453, maskMove10)] (by decide +kernel)

def representative3900 : Rep :=
  mkMark 25 39 mark25 mark39 template111 [(target453, maskMove13)] (by decide +kernel)

def representative3901 : Rep :=
  mkMark 25 40 mark25 mark40 template112 [(target46, maskMove1)] (by decide +kernel)

def representative3902 : Rep :=
  mkMark 25 41 mark25 mark41 template113 [(target524, maskMove16)] (by decide +kernel)

def representative3903 : Rep :=
  mkMark 25 42 mark25 mark42 template112 [(target124, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3872
