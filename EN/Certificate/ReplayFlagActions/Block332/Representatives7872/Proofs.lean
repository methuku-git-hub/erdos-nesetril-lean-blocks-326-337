module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7872 : Rep :=
  mkMark 46 290 mark46 mark290 template238 [(target3147, maskMove73)] (by decide +kernel)

def representative7873 : Rep :=
  mkMark 46 291 mark46 mark291 template239 [(target3203, maskMove77)] (by decide +kernel)

def representative7874 : Rep :=
  mkMark 46 292 mark46 mark292 template239 [(target3245, maskMove76)] (by decide +kernel)

def representative7875 : Rep :=
  mkMark 46 293 mark46 mark293 template239 [(target3244, maskMove77)] (by decide +kernel)

def representative7876 : Rep :=
  mkMark 46 294 mark46 mark294 template239 [(target3282, maskMove77)] (by decide +kernel)

def representative7877 : Rep :=
  mkMark 46 295 mark46 mark295 template239 [(target3181, maskMove77)] (by decide +kernel)

def representative7878 : Rep :=
  mkMark 46 296 mark46 mark296 template239 [(target3293, maskMove76)] (by decide +kernel)

def representative7879 : Rep :=
  mkMark 46 297 mark46 mark297 template239 [(target3292, maskMove77)] (by decide +kernel)

def representative7880 : Rep :=
  mkMark 46 298 mark46 mark298 template239 [(target3220, maskMove79)] (by decide +kernel)

def representative7881 : Rep :=
  mkMark 46 299 mark46 mark299 template239 [(target3262, maskMove78)] (by decide +kernel)

def representative7882 : Rep :=
  mkMark 46 300 mark46 mark300 template239 [(target3261, maskMove79)] (by decide +kernel)

def representative7883 : Rep :=
  mkMark 46 301 mark46 mark301 template239 [(target3287, maskMove77)] (by decide +kernel)

def representative7884 : Rep :=
  mkMark 47 47 mark47 mark47 template240 [(target3454, maskMove139), (target6255, maskMove883)] (by decide +kernel)

def representative7885 : Rep :=
  mkMark 47 48 mark47 mark48 template241 [(target585, maskMove16)] (by decide +kernel)

def representative7886 : Rep :=
  mkMark 47 49 mark47 mark49 template240 [(target3440, maskMove139), (target6256, maskMove883)] (by decide +kernel)

def representative7887 : Rep :=
  mkMark 47 50 mark47 mark50 template241 [(target597, maskMove16)] (by decide +kernel)

def representative7888 : Rep :=
  mkMark 47 51 mark47 mark51 template240 [(target3455, maskMove139), (target6257, maskMove883)] (by decide +kernel)

def representative7889 : Rep :=
  mkMark 47 52 mark47 mark52 template240 [(target3445, maskMove140), (target6258, maskMove884)] (by decide +kernel)

def representative7890 : Rep :=
  mkMark 47 53 mark47 mark53 template242 [(target3600, maskMove141), (target6310, maskMove885)] (by decide +kernel)

def representative7891 : Rep :=
  mkMark 47 54 mark47 mark54 template242 [(target3592, maskMove141), (target6319, maskMove885)] (by decide +kernel)

def representative7892 : Rep :=
  mkMark 47 55 mark47 mark55 template242 [(target3607, maskMove141), (target6334, maskMove885)] (by decide +kernel)

def representative7893 : Rep :=
  mkMark 47 56 mark47 mark56 template242 [(target3618, maskMove141), (target6340, maskMove885)] (by decide +kernel)

def representative7894 : Rep :=
  mkMark 47 57 mark47 mark57 template242 [(target3613, maskMove141), (target6327, maskMove885)] (by decide +kernel)

def representative7895 : Rep :=
  mkMark 47 58 mark47 mark58 template242 [(target3619, maskMove141), (target6341, maskMove885)] (by decide +kernel)

def representative7896 : Rep :=
  mkMark 47 59 mark47 mark59 template242 [(target3622, maskMove141), (target6342, maskMove885)] (by decide +kernel)

def representative7897 : Rep :=
  mkMark 47 60 mark47 mark60 template242 [(target3620, maskMove141), (target6343, maskMove885)] (by decide +kernel)

def representative7898 : Rep :=
  mkMark 47 61 mark47 mark61 template243 [(target4182, maskMove144), (target6519, maskMove888)] (by decide +kernel)

def representative7899 : Rep :=
  mkMark 47 62 mark47 mark62 template243 [(target4178, maskMove144), (target6527, maskMove888)] (by decide +kernel)

def representative7900 : Rep :=
  mkMark 47 63 mark47 mark63 template243 [(target4189, maskMove144), (target6534, maskMove888)] (by decide +kernel)

def representative7901 : Rep :=
  mkMark 47 64 mark47 mark64 template243 [(target4194, maskMove144), (target6540, maskMove888)] (by decide +kernel)

def representative7902 : Rep :=
  mkMark 47 65 mark47 mark65 template243 [(target4185, maskMove145), (target6541, maskMove888)] (by decide +kernel)

def representative7903 : Rep :=
  mkMark 47 66 mark47 mark66 template243 [(target4197, maskMove144), (target6543, maskMove888)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7872, representative7873, representative7874, representative7875, representative7876, representative7877, representative7878, representative7879, representative7880, representative7881, representative7882, representative7883, representative7884, representative7885, representative7886, representative7887, representative7888, representative7889, representative7890, representative7891, representative7892, representative7893, representative7894, representative7895, representative7896, representative7897, representative7898, representative7899, representative7900, representative7901, representative7902, representative7903]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7872
