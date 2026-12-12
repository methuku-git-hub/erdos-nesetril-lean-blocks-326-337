module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20896 : Rep :=
  mkMark 192 209 mark192 mark209 template502 [(target12488, maskMove694), (target16493, maskMove1500)] (by decide +kernel)

def representative20897 : Rep :=
  mkMark 192 210 mark192 mark210 template502 [(target12469, maskMove694), (target16485, maskMove1500)] (by decide +kernel)

def representative20898 : Rep :=
  mkMark 192 211 mark192 mark211 template502 [(target12435, maskMove694), (target16495, maskMove1500)] (by decide +kernel)

def representative20899 : Rep :=
  mkMark 192 212 mark192 mark212 template502 [(target12485, maskMove694), (target16496, maskMove1500)] (by decide +kernel)

def representative20900 : Rep :=
  mkMark 192 213 mark192 mark213 template502 [(target12487, maskMove694), (target16494, maskMove1500)] (by decide +kernel)

def representative20901 : Rep :=
  mkMark 192 214 mark192 mark214 template502 [(target12454, maskMove694), (target16497, maskMove1500)] (by decide +kernel)

def representative20902 : Rep :=
  mkMark 192 215 mark192 mark215 template502 [(target12474, maskMove694), (target16498, maskMove1500)] (by decide +kernel)

def representative20903 : Rep :=
  mkMark 192 216 mark192 mark216 template503 [(target15400, maskMove696), (target16599, maskMove1502)] (by decide +kernel)

def representative20904 : Rep :=
  mkMark 192 217 mark192 mark217 template503 [(target15411, maskMove696), (target16622, maskMove1502)] (by decide +kernel)

def representative20905 : Rep :=
  mkMark 192 218 mark192 mark218 template503 [(target15438, maskMove696), (target16641, maskMove1502)] (by decide +kernel)

def representative20906 : Rep :=
  mkMark 192 219 mark192 mark219 template503 [(target15421, maskMove696), (target16632, maskMove1502)] (by decide +kernel)

def representative20907 : Rep :=
  mkMark 192 220 mark192 mark220 template503 [(target15430, maskMove696), (target16611, maskMove1502)] (by decide +kernel)

def representative20908 : Rep :=
  mkMark 192 221 mark192 mark221 template503 [(target15439, maskMove696), (target16643, maskMove1502)] (by decide +kernel)

def representative20909 : Rep :=
  mkMark 192 222 mark192 mark222 template503 [(target15441, maskMove696), (target16644, maskMove1502)] (by decide +kernel)

def representative20910 : Rep :=
  mkMark 192 223 mark192 mark223 template503 [(target15440, maskMove696), (target16642, maskMove1502)] (by decide +kernel)

def representative20911 : Rep :=
  mkMark 192 224 mark192 mark224 template503 [(target15442, maskMove696), (target16646, maskMove1502)] (by decide +kernel)

def representative20912 : Rep :=
  mkMark 192 225 mark192 mark225 template503 [(target15444, maskMove696), (target16647, maskMove1502)] (by decide +kernel)

def representative20913 : Rep :=
  mkMark 192 227 mark192 mark227 template504 [(target11372, maskMove724), (target17888, maskMove1528)] (by decide +kernel)

def representative20914 : Rep :=
  mkMark 192 229 mark192 mark229 template504 [(target11358, maskMove725), (target17889, maskMove1528)] (by decide +kernel)

def representative20915 : Rep :=
  mkMark 192 230 mark192 mark230 template504 [(target11373, maskMove725), (target17895, maskMove1528)] (by decide +kernel)

def representative20916 : Rep :=
  mkMark 192 231 mark192 mark231 template504 [(target11370, maskMove725), (target17894, maskMove1528)] (by decide +kernel)

def representative20917 : Rep :=
  mkMark 192 232 mark192 mark232 template504 [(target11371, maskMove725), (target17892, maskMove1528)] (by decide +kernel)

def representative20918 : Rep :=
  mkMark 192 233 mark192 mark233 template504 [(target11366, maskMove724), (target17893, maskMove1528)] (by decide +kernel)

def representative20919 : Rep :=
  mkMark 192 234 mark192 mark234 template505 [(target16398, maskMove726), (target17923, maskMove1529)] (by decide +kernel)

def representative20920 : Rep :=
  mkMark 192 235 mark192 mark235 template505 [(target16378, maskMove727), (target17933, maskMove1529)] (by decide +kernel)

def representative20921 : Rep :=
  mkMark 192 236 mark192 mark236 template505 [(target16397, maskMove727), (target17942, maskMove1529)] (by decide +kernel)

def representative20922 : Rep :=
  mkMark 192 237 mark192 mark237 template505 [(target16378, maskMove726), (target17943, maskMove1529)] (by decide +kernel)

def representative20923 : Rep :=
  mkMark 192 238 mark192 mark238 template505 [(target16398, maskMove727), (target17912, maskMove1529)] (by decide +kernel)

def representative20924 : Rep :=
  mkMark 192 239 mark192 mark239 template505 [(target16387, maskMove727), (target17949, maskMove1529)] (by decide +kernel)

def representative20925 : Rep :=
  mkMark 192 240 mark192 mark240 template505 [(target16399, maskMove726), (target17950, maskMove1529)] (by decide +kernel)

def representative20926 : Rep :=
  mkMark 192 241 mark192 mark241 template505 [(target16399, maskMove727), (target17945, maskMove1529)] (by decide +kernel)

def representative20927 : Rep :=
  mkMark 192 242 mark192 mark242 template505 [(target16387, maskMove726), (target17946, maskMove1529)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20896, representative20897, representative20898, representative20899, representative20900, representative20901, representative20902, representative20903, representative20904, representative20905, representative20906, representative20907, representative20908, representative20909, representative20910, representative20911, representative20912, representative20913, representative20914, representative20915, representative20916, representative20917, representative20918, representative20919, representative20920, representative20921, representative20922, representative20923, representative20924, representative20925, representative20926, representative20927]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20896
