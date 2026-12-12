module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10944 : Rep :=
  mkMark 59 294 mark59 mark294 template297 [(target10439, maskMove565), (target10895, maskMove1336)] (by decide +kernel)

def representative10945 : Rep :=
  mkMark 59 295 mark59 mark295 template297 [(target10389, maskMove565), (target10869, maskMove1336)] (by decide +kernel)

def representative10946 : Rep :=
  mkMark 59 296 mark59 mark296 template297 [(target10464, maskMove565), (target10897, maskMove1336)] (by decide +kernel)

def representative10947 : Rep :=
  mkMark 59 297 mark59 mark297 template297 [(target10467, maskMove565), (target10898, maskMove1336)] (by decide +kernel)

def representative10948 : Rep :=
  mkMark 59 298 mark59 mark298 template297 [(target10452, maskMove565), (target10881, maskMove1338)] (by decide +kernel)

def representative10949 : Rep :=
  mkMark 59 299 mark59 mark299 template297 [(target10446, maskMove565), (target10882, maskMove1339)] (by decide +kernel)

def representative10950 : Rep :=
  mkMark 59 300 mark59 mark300 template297 [(target10457, maskMove565), (target10891, maskMove1339)] (by decide +kernel)

def representative10951 : Rep :=
  mkMark 59 301 mark59 mark301 template297 [(target10461, maskMove565), (target10895, maskMove1338)] (by decide +kernel)

def representative10952 : Rep :=
  mkMark 60 60 mark60 mark60 template271 [(target3751, maskMove142), (target6403, maskMove886)] (by decide +kernel)

def representative10953 : Rep :=
  mkMark 60 61 mark60 mark61 template272 [(target4298, maskMove146), (target6605, maskMove889)] (by decide +kernel)

def representative10954 : Rep :=
  mkMark 60 62 mark60 mark62 template272 [(target4296, maskMove147), (target6615, maskMove889)] (by decide +kernel)

def representative10955 : Rep :=
  mkMark 60 63 mark60 mark63 template272 [(target4304, maskMove147), (target6632, maskMove889)] (by decide +kernel)

def representative10956 : Rep :=
  mkMark 60 64 mark60 mark64 template272 [(target4310, maskMove147), (target6639, maskMove889)] (by decide +kernel)

def representative10957 : Rep :=
  mkMark 60 65 mark60 mark65 template272 [(target4313, maskMove147), (target6645, maskMove889)] (by decide +kernel)

def representative10958 : Rep :=
  mkMark 60 66 mark60 mark66 template272 [(target4317, maskMove146), (target6651, maskMove889)] (by decide +kernel)

def representative10959 : Rep :=
  mkMark 60 67 mark60 mark67 template272 [(target4315, maskMove146), (target6648, maskMove889)] (by decide +kernel)

def representative10960 : Rep :=
  mkMark 60 68 mark60 mark68 template272 [(target4314, maskMove147), (target6653, maskMove889)] (by decide +kernel)

def representative10961 : Rep :=
  mkMark 60 69 mark60 mark69 template273 [(target4377, maskMove149), (target6664, maskMove892)] (by decide +kernel)

def representative10962 : Rep :=
  mkMark 60 70 mark60 mark70 template273 [(target4375, maskMove150), (target6674, maskMove892)] (by decide +kernel)

def representative10963 : Rep :=
  mkMark 60 71 mark60 mark71 template273 [(target4389, maskMove150), (target6688, maskMove892)] (by decide +kernel)

def representative10964 : Rep :=
  mkMark 60 72 mark60 mark72 template273 [(target4395, maskMove150), (target6693, maskMove892)] (by decide +kernel)

def representative10965 : Rep :=
  mkMark 60 73 mark60 mark73 template273 [(target4383, maskMove150), (target6675, maskMove893)] (by decide +kernel)

def representative10966 : Rep :=
  mkMark 60 74 mark60 mark74 template273 [(target4398, maskMove150), (target6698, maskMove892)] (by decide +kernel)

def representative10967 : Rep :=
  mkMark 60 75 mark60 mark75 template273 [(target4404, maskMove149), (target6702, maskMove892)] (by decide +kernel)

def representative10968 : Rep :=
  mkMark 60 76 mark60 mark76 template273 [(target4402, maskMove149), (target6699, maskMove893)] (by decide +kernel)

def representative10969 : Rep :=
  mkMark 60 77 mark60 mark77 template273 [(target4400, maskMove150), (target6703, maskMove892)] (by decide +kernel)

def representative10970 : Rep :=
  mkMark 60 98 mark60 mark98 template274 [(target4174, maskMove178), (target7776, maskMove930)] (by decide +kernel)

def representative10971 : Rep :=
  mkMark 60 99 mark60 mark99 template275 [(target6321, maskMove181), (target8110, maskMove932)] (by decide +kernel)

def representative10972 : Rep :=
  mkMark 60 100 mark60 mark100 template275 [(target6312, maskMove181), (target8129, maskMove932)] (by decide +kernel)

def representative10973 : Rep :=
  mkMark 60 101 mark60 mark101 template275 [(target6329, maskMove181), (target8137, maskMove932)] (by decide +kernel)

def representative10974 : Rep :=
  mkMark 60 102 mark60 mark102 template275 [(target6342, maskMove181), (target8144, maskMove932)] (by decide +kernel)

def representative10975 : Rep :=
  mkMark 60 103 mark60 mark103 template275 [(target6347, maskMove181), (target8152, maskMove932)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10944, representative10945, representative10946, representative10947, representative10948, representative10949, representative10950, representative10951, representative10952, representative10953, representative10954, representative10955, representative10956, representative10957, representative10958, representative10959, representative10960, representative10961, representative10962, representative10963, representative10964, representative10965, representative10966, representative10967, representative10968, representative10969, representative10970, representative10971, representative10972, representative10973, representative10974, representative10975]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10944
