module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4224 : Rep :=
  mkMark 27 32 mark27 mark32 template111 [(target411, maskMove10)] (by decide +kernel)

def representative4225 : Rep :=
  mkMark 27 33 mark27 mark33 template111 [(target435, maskMove10)] (by decide +kernel)

def representative4226 : Rep :=
  mkMark 27 34 mark27 mark34 template111 [(target442, maskMove12)] (by decide +kernel)

def representative4227 : Rep :=
  mkMark 27 35 mark27 mark35 template111 [(target453, maskMove10)] (by decide +kernel)

def representative4228 : Rep :=
  mkMark 27 36 mark27 mark36 template111 [(target442, maskMove13)] (by decide +kernel)

def representative4229 : Rep :=
  mkMark 27 37 mark27 mark37 template111 [(target459, maskMove10)] (by decide +kernel)

def representative4230 : Rep :=
  mkMark 27 38 mark27 mark38 template111 [(target465, maskMove10)] (by decide +kernel)

def representative4231 : Rep :=
  mkMark 27 39 mark27 mark39 template111 [(target465, maskMove11)] (by decide +kernel)

def representative4232 : Rep :=
  mkMark 27 40 mark27 mark40 template112 [(target66, maskMove0)] (by decide +kernel)

def representative4233 : Rep :=
  mkMark 27 41 mark27 mark41 template113 [(target530, maskMove16)] (by decide +kernel)

def representative4234 : Rep :=
  mkMark 27 42 mark27 mark42 template112 [(target145, maskMove0)] (by decide +kernel)

def representative4235 : Rep :=
  mkMark 27 43 mark27 mark43 template113 [(target494, maskMove16)] (by decide +kernel)

def representative4236 : Rep :=
  mkMark 27 44 mark27 mark44 template112 [(target165, maskMove1)] (by decide +kernel)

def representative4237 : Rep :=
  mkMark 27 45 mark27 mark45 template113 [(target560, maskMove16)] (by decide +kernel)

def representative4238 : Rep :=
  mkMark 27 46 mark27 mark46 template112 [(target203, maskMove0)] (by decide +kernel)

def representative4239 : Rep :=
  mkMark 27 47 mark27 mark47 template113 [(target584, maskMove16)] (by decide +kernel)

def representative4240 : Rep :=
  mkMark 27 48 mark27 mark48 template112 [(target224, maskMove0)] (by decide +kernel)

def representative4241 : Rep :=
  mkMark 27 49 mark27 mark49 template113 [(target602, maskMove16)] (by decide +kernel)

def representative4242 : Rep :=
  mkMark 27 50 mark27 mark50 template112 [(target241, maskMove1)] (by decide +kernel)

def representative4243 : Rep :=
  mkMark 27 51 mark27 mark51 template113 [(target614, maskMove16)] (by decide +kernel)

def representative4244 : Rep :=
  mkMark 27 52 mark27 mark52 template113 [(target608, maskMove16)] (by decide +kernel)

def representative4245 : Rep :=
  mkMark 27 53 mark27 mark53 template114 [(target667, maskMove17)] (by decide +kernel)

def representative4246 : Rep :=
  mkMark 27 54 mark27 mark54 template114 [(target666, maskMove18)] (by decide +kernel)

def representative4247 : Rep :=
  mkMark 27 55 mark27 mark55 template114 [(target705, maskMove18)] (by decide +kernel)

def representative4248 : Rep :=
  mkMark 27 56 mark27 mark56 template114 [(target729, maskMove18)] (by decide +kernel)

def representative4249 : Rep :=
  mkMark 27 57 mark27 mark57 template114 [(target706, maskMove17)] (by decide +kernel)

def representative4250 : Rep :=
  mkMark 27 58 mark27 mark58 template114 [(target741, maskMove18)] (by decide +kernel)

def representative4251 : Rep :=
  mkMark 27 59 mark27 mark59 template114 [(target748, maskMove17)] (by decide +kernel)

def representative4252 : Rep :=
  mkMark 27 60 mark27 mark60 template114 [(target747, maskMove18)] (by decide +kernel)

def representative4253 : Rep :=
  mkMark 27 61 mark27 mark61 template115 [(target789, maskMove19)] (by decide +kernel)

def representative4254 : Rep :=
  mkMark 27 62 mark27 mark62 template115 [(target831, maskMove19)] (by decide +kernel)

def representative4255 : Rep :=
  mkMark 27 63 mark27 mark63 template115 [(target867, maskMove19)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4224
